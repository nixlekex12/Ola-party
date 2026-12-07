.class public final Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;


# direct methods
.method constructor <init>(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->t(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnable()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->p(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/grace/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->q()Lcom/hiyo/grace/n0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-interface {v1, v0, v2}, Lcom/hiyo/grace/n0;->b(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/n0$a;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v0}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->r(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/netquality/keep/NetworkChangeWatcher;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->q(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->appContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/netquality/keep/NetworkChangeWatcher;->h(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/hiyo/netquality/keep/KeepConnectConfig;->isEnableKeepAliveInBackground()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->q(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->s()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->q(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->queue()Lcom/hiyo/grace/c0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/hiyo/netquality/keep/KeepConnectConfig;->getCheckInterval()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, p0}, Lcom/hiyo/grace/c0;->execute(JLjava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->y(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;Lcom/hiyo/netquality/keep/KeepConnectConfig;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$a;->a:Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;

    invoke-static {v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;->q(Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner;)Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netquality/keep/KeepConnectAliveServiceInner$mKeepConnectContext$2$a;->queue()Lcom/hiyo/grace/c0;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/hiyo/netquality/keep/KeepConnectConfig;->getCheckInterval()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, p0}, Lcom/hiyo/grace/c0;->execute(JLjava/lang/Runnable;)V

    :cond_5
    return-void
.end method
