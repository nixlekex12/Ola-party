.class public final Lcom/yy/hiyo/channel/component/setting/controller/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/c;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/c;

.field final synthetic b:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/c;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/controller/c;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B9()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->l(Lcom/yy/hiyo/channel/component/setting/callback/s;)V

    return-void
.end method

.method public J()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->c(Lcom/yy/hiyo/channel/component/setting/callback/s;)Z

    move-result v0

    return v0
.end method

.method public Nw()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->a(Lcom/yy/hiyo/channel/component/setting/callback/s;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public R(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/c;->EO(Ljava/lang/String;)V

    return-void
.end method

.method public X()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/c;->zO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->v3()Z

    move-result v0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz v0, :cond_0

    const-string v0, "2"

    goto :goto_0

    :cond_0
    const-string v0, "1"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0
    .param p4    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->i(Lcom/yy/hiyo/channel/component/setting/callback/s;IIZLcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public d1(Ljava/lang/Long;)Z
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->d(Lcom/yy/hiyo/channel/component/setting/callback/s;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public dc(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;Landroid/view/View;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->j(Lcom/yy/hiyo/channel/component/setting/callback/s;ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;Landroid/view/View;)V

    return-void
.end method

.method public do(ILcom/yy/hiyo/channel/component/setting/data/i;Z)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->e(Lcom/yy/hiyo/channel/component/setting/callback/s;ILcom/yy/hiyo/channel/component/setting/data/i;Z)V

    return-void
.end method

.method public getCurWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/c;->zO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    move-result-object v0

    return-object v0
.end method

.method public getMyRole()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->b(Lcom/yy/hiyo/channel/component/setting/callback/s;)I

    move-result v0

    return v0
.end method

.method public h8(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V
    .locals 8
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;)V"
        }
    .end annotation

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/c;->zO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->getMode()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->b()V

    :cond_1
    instance-of p1, p2, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz p1, :cond_2

    check-cast p2, Lcom/yy/hiyo/channel/component/setting/data/i;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    move-object v2, p2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->b:Lcom/yy/appbase/callback/b;

    const/16 v1, 0xa

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/channel/component/setting/controller/c;->HO(Lcom/yy/hiyo/channel/component/setting/controller/c;ILcom/yy/hiyo/channel/component/setting/data/i;ZLcom/yy/appbase/callback/b;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public ls(JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->g(Lcom/yy/hiyo/channel/component/setting/callback/s;JI)V

    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/c;->zO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->getMode()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/c;->zO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->pc(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/c;->yO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/controller/c;->zO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public qo(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->f(Lcom/yy/hiyo/channel/component/setting/callback/s;Z)V

    return-void
.end method

.method public t1()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/c;->AO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/controller/c;->wO(Lcom/yy/hiyo/channel/component/setting/controller/c;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$b;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/setting/controller/c;->zO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->d(IILcom/yy/hiyo/channel/component/setting/callback/y;)V

    :cond_0
    return-void
.end method

.method public tM()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s$a;->h(Lcom/yy/hiyo/channel/component/setting/callback/s;)V

    return-void
.end method
