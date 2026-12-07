.class final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/data/b$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/b;->l()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;->s(J)V

    sget-object p1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserGameViewHolder;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/data/b$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/b;->l()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/yy/hiyo/relation/findfriend/v2/a;->j(JZZ)V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/a;->k()V

    return-void
.end method
