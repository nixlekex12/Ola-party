.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$b;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->qf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/l$f;->N8(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    const-class p2, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPresenter$noticeListener$2$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->zf(Lcom/yy/hiyo/channel/component/announcement/a;)V

    return-void
.end method

.method public Yd(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/l$f;->Yd(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
