.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->tf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->qf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;->Af()V

    return-void
.end method
