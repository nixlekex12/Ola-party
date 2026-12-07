.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2;->invoke()Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Cc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;->xC(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;->SELECT:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->ad(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Cc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;->v0()V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Cc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;->cw(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Ec(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->L(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;->EDITOR:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Sc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/TimeOption;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Ec(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->M(Ljava/lang/String;)V

    return-void
.end method
