.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;->bh(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;

.field final synthetic b:J

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$a;->b:J

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/video/LoopMicVideoPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/video/LoopMicVideoPresenter;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$a;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/video/LoopMicVideoPresenter;->xf(J)V

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$a;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/video/LoopMicVideoPresenter;->wf(J)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$a;->c:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;->mh(Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.RadioPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->z0()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->O0(Z)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v1, v1, v4, v5}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->S0(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZZILjava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/bottom/LinkMicBottomPresenter;->zf()V

    return-void
.end method
