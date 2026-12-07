.class final Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$firfvFollowRemind$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;-><init>(Lcom/yy/weight/YYPlaceHolderView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$firfvFollowRemind$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$firfvFollowRemind$2;->this$0:Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->b(Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "holder.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$firfvFollowRemind$2;->invoke()Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;

    move-result-object v0

    return-object v0
.end method
