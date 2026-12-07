.class public final Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->q0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$e;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    iput-boolean p2, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$e;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->T(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$e;->b:Z

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;->gc(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
