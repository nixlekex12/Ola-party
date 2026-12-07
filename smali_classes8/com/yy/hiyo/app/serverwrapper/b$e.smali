.class Lcom/yy/hiyo/app/serverwrapper/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/serverwrapper/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/serverwrapper/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$e;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$e;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/serverwrapper/b;->c(Lcom/yy/hiyo/app/serverwrapper/b;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$e;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/serverwrapper/b;->f(Lcom/yy/hiyo/app/serverwrapper/b;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$e;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/serverwrapper/b;->r(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/hiyo/app/serverwrapper/b$n;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/app/serverwrapper/b$n;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$e;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/serverwrapper/b;->r(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/hiyo/app/serverwrapper/b$n;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/app/serverwrapper/b$n;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->kj()Lcom/yy/hiyo/im/k;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Likxd/msg/PullType;->Default:Likxd/msg/PullType;

    invoke-virtual {v1}, Likxd/msg/PullType;->getValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/k;->b(I)V

    :cond_0
    return-void
.end method
