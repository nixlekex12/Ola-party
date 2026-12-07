.class Lcom/yy/hiyo/channel/module/main/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/r$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/main/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hj(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/module/main/z;)V
    .locals 1

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p3}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p3}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-interface {p3, p1, p2, v0}, Lcom/yy/hiyo/channel/module/main/r$o;->Hj(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/module/main/z;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/module/main/a$f$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/main/a$f$b;-><init>(Lcom/yy/hiyo/channel/module/main/a$f;)V

    const-wide/16 p2, 0x1f4

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public Tj(Lcom/yy/hiyo/channel/module/main/z;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 5

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, p3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "ChannelController_ComplexWindow"

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    const-string p1, "preJoinSuccess reset subJoinChannel to Null, by curChannel:%s not Base Mode!"

    invoke-static {v1, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->FO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->FO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->FO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/yy/hiyo/channel/module/main/a;->yO(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/hiyo/channel/module/main/z;)Lcom/yy/hiyo/channel/module/main/z;

    new-array p1, v4, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    const-string v2, "preJoinSuccess reset subJoinChannel to:%s"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/main/a;->GO(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/hiyo/channel/module/main/z;)Lcom/yy/hiyo/channel/module/main/z;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1, v4}, Lcom/yy/hiyo/channel/module/main/a;->IO(Lcom/yy/hiyo/channel/module/main/a;Z)Z

    goto :goto_2

    :cond_2
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "preJoinSuccess reset subJoinChannel to Null, by pluginDataNull!"

    invoke-static {v1, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/main/a;->GO(Lcom/yy/hiyo/channel/module/main/a;Lcom/yy/hiyo/channel/module/main/z;)Lcom/yy/hiyo/channel/module/main/z;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/module/main/a;->IO(Lcom/yy/hiyo/channel/module/main/a;Z)Z

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/module/main/a$f$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/a$f$a;-><init>(Lcom/yy/hiyo/channel/module/main/a$f;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/module/main/z;->Jn(Lcom/yy/hiyo/channel/module/main/z$a;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-interface {p1, v0, p2, p3}, Lcom/yy/hiyo/channel/module/main/r$o;->Tj(Lcom/yy/hiyo/channel/module/main/z;Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public Uy(Lcom/yy/hiyo/channel/module/main/z;I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/main/a;->IO(Lcom/yy/hiyo/channel/module/main/a;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/module/main/r$o;->Uy(Lcom/yy/hiyo/channel/module/main/z;I)V

    :cond_0
    return-void
.end method

.method public Zc(Lcom/yy/hiyo/channel/module/main/z;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/module/main/r$o;->Zc(Lcom/yy/hiyo/channel/module/main/z;)V

    :cond_0
    return-void
.end method

.method public dn(Lcom/yy/hiyo/channel/module/main/z;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->zO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$f;->a:Lcom/yy/hiyo/channel/module/main/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/module/main/r$o;->dn(Lcom/yy/hiyo/channel/module/main/z;)V

    :cond_0
    return-void
.end method

.method public synthetic pu(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/module/main/z;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/main/t;->a(Lcom/yy/hiyo/channel/module/main/r$o;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/module/main/z;Z)V

    return-void
.end method
