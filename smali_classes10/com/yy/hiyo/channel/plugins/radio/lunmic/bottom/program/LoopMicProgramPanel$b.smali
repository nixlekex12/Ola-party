.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->c0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;->getUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;->d(J)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;->c0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/LoopMicProgramPanel;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/e;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method
