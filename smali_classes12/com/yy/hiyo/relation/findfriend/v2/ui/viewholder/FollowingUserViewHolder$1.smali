.class final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;-><init>(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->m()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;->s(J)V

    sget-object p1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->m()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/FollowingUserViewHolder;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->l()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/relation/findfriend/v2/a;->j(JZZ)V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/a;->k()V

    return-void
.end method
