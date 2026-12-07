.class public final Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$d;->a:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$d;->a:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->Z(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$d;->a:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->Y(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$d;->a:Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;->V(Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/growth/m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/growth/m;->u(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/growth/FollowerChannelOnlineExperiment$d;->b(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    return-void
.end method
