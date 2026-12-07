.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/profile/profilecard/base/o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideMinimizedRoomPanel:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->hideTitleBar:Z

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;

    iget-wide v4, v4, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->a:J

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, v1, v2, v6}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->n1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const-class p1, Lcom/yy/appbase/service/h0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->F(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Lcom/yy/hiyo/channel/base/service/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    return-void
.end method
