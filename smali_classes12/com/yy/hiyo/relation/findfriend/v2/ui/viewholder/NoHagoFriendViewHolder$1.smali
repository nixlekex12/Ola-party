.class final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;-><init>(Landroid/app/Activity;Lcom/yy/hiyo/relation/databinding/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$1;->invoke(Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/relation/findfriend/v2/ui/widget/LeftIconAuthButton;)V
    .locals 1

    const-class p1, Lcom/yy/hiyo/relation/findfriend/v2/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$1;->$activity:Landroid/app/Activity;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/relation/findfriend/v2/c;->Xt(Landroid/app/Activity;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/data/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/i;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder$1;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/NoHagoFriendViewHolder;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/data/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/i;->c()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/findfriend/v2/a;->a(Z)V

    return-void
.end method
