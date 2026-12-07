.class final Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$checkWaitingUser$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;->ph()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$checkWaitingUser$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$checkWaitingUser$1;->invoke(JLjava/lang/String;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;J)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x0

    cmp-long p3, p4, p1

    if-lez p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$checkWaitingUser$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;->nh(Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;)V

    :cond_0
    return-void
.end method
