using Microsoft.Owin;
using Owin;

[assembly: OwinStartupAttribute(typeof(label.Startup))]
namespace label
{
    public partial class Startup {
        public void Configuration(IAppBuilder app) {
            ConfigureAuth(app);
        }
    }
}
