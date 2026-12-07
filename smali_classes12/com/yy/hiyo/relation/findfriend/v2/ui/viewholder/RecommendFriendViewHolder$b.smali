.class public final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder;->w(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder;->u(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder;->u(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/RecommendFriendViewHolder;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
