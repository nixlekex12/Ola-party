.class final Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mSizeBoundary$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mSizeBoundary$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mSizeBoundary$2;->invoke()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mSizeBoundary$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->getMData()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    move-result-object v0

    const v1, 0x3f2aaaab

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mSizeBoundary$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->s3(ZLcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)Lkotlin/Pair;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v3, v3, v1

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mSizeBoundary$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->y3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mSizeBoundary$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->y3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Landroidx/cardview/widget/CardView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v2
.end method
