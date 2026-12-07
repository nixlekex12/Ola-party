.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->N(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
