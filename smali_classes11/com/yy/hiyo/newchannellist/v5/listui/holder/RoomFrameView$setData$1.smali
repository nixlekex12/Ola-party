.class final Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->b(Lcom/yy/hiyo/newchannellist/l;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/g0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.hiyo.newchannellist.v5.listui.holder.RoomFrameView$setData$1"
    f = "ItemHolder.RoomFrame.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/newchannellist/l;

.field final synthetic $useSquare:Z

.field label:I

.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/l;ZLcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/l;",
            "Z",
            "Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->$data:Lcom/yy/hiyo/newchannellist/l;

    iput-boolean p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->$useSquare:Z

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->$data:Lcom/yy/hiyo/newchannellist/l;

    iget-boolean v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->$useSquare:Z

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;-><init>(Lcom/yy/hiyo/newchannellist/l;ZLcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/g0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->$data:Lcom/yy/hiyo/newchannellist/l;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest_RoomFrameKt;->f(Lcom/yy/hiyo/newchannellist/l;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;

    iget-boolean v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->$useSquare:Z

    iget-object v4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1$a;-><init>(ZLcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)V

    iput v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/d;->a(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
