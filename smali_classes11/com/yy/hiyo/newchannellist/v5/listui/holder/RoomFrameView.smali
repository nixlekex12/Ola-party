.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$bind$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$bind$2;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;)Lcom/yy/hiyo/newchannellist/databinding/y;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->getBind()Lcom/yy/hiyo/newchannellist/databinding/y;

    move-result-object p0

    return-object p0
.end method

.method private final getBind()Lcom/yy/hiyo/newchannellist/databinding/y;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/databinding/y;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/newchannellist/l;Z)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/newchannellist/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/newchannellist/o;->a()Lkotlinx/coroutines/g0;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p0, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView$setData$1;-><init>(Lcom/yy/hiyo/newchannellist/l;ZLcom/yy/hiyo/newchannellist/v5/listui/holder/RoomFrameView;Lkotlin/coroutines/c;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    return-void
.end method
