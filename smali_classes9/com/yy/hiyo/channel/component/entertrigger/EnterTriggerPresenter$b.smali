.class public final Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/guide/composequeue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->qf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$b;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b(Lcom/yy/hiyo/channel/cbase/guide/queue/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$b;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->i3()Lcom/yy/hiyo/channel/base/bean/x;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/x;->k:Z

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$b;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->i3()Lcom/yy/hiyo/channel/base/bean/x;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p1, Lcom/yy/hiyo/channel/base/bean/x;->k:Z

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$b;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->kf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->mf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$b;->a:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->nf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V

    :goto_1
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->a:Lcom/yy/hiyo/channel/guide/manager/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/manager/c;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
