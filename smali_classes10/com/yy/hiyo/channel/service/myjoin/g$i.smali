.class Lcom/yy/hiyo/channel/service/myjoin/g$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/DefaultWindow$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/myjoin/g;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/myjoin/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/myjoin/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$i;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->c(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->a(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/q;->g(Lcom/yy/framework/core/ui/DefaultWindow$a;ZIIII)V

    return-void
.end method

.method public e(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$i;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/service/myjoin/g;->L(Lcom/yy/hiyo/channel/service/myjoin/g;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$i;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->S(Lcom/yy/hiyo/channel/service/myjoin/g;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/constant/b;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "MyJoinedChannelModel"

    const-string v2, "Window not need Refresh!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$i;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->L(Lcom/yy/hiyo/channel/service/myjoin/g;Z)Z

    :goto_1
    return-void
.end method

.method public synthetic f(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->f(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->e(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->h(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic l(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->k(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->d(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic p(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->b(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->j(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
