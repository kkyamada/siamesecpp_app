import torch

saved_dict = torch.load('saved_models/0.pl')
# torch.save({"best_acc": best_acc,"metric":metric1, "model": net.state_dict()}, f'../SiameseCPP/saved_models/{num_model}.pl')
best_acc = saved_dict['best_acc']
best_metric = saved_dict['metric']
# model = TheModelClass(*args, **kwargs)
# saved_model = torch.nn.Module.load_state_dict(saved_dict['model'])

print(saved_model)

