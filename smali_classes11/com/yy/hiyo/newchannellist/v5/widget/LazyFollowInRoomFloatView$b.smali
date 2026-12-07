.class public final Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$b;->a:Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$b;->a:Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->b(Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$b;->a:Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->b(Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$b;->a:Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->a(Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;)Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->N3()V

    :cond_1
    return-void
.end method
