.class final Lcom/yy/im/module/room/game/partygame/ImPartyGameViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onGameClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/im/module/room/game/partygame/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/im/module/room/game/partygame/c;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/game/partygame/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/module/room/game/partygame/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/im/module/room/game/partygame/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/game/partygame/ImPartyGameViewHolder$1;->this$0:Lcom/yy/im/module/room/game/partygame/c;

    iput-object p2, p0, Lcom/yy/im/module/room/game/partygame/ImPartyGameViewHolder$1;->$onGameClick:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/game/partygame/ImPartyGameViewHolder$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/im/module/room/game/e;->a:Lcom/yy/im/module/room/game/e;

    iget-object v0, p0, Lcom/yy/im/module/room/game/partygame/ImPartyGameViewHolder$1;->this$0:Lcom/yy/im/module/room/game/partygame/c;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/game/partygame/a;

    invoke-virtual {v0}, Lcom/yy/im/module/room/game/partygame/a;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/game/partygame/ImPartyGameViewHolder$1;->this$0:Lcom/yy/im/module/room/game/partygame/c;

    invoke-static {v1}, Lcom/yy/im/module/room/game/partygame/c;->s(Lcom/yy/im/module/room/game/partygame/c;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/im/module/room/game/e;->e(Ljava/lang/String;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/im/module/room/game/partygame/ImPartyGameViewHolder$1;->$onGameClick:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/yy/im/module/room/game/partygame/ImPartyGameViewHolder$1;->this$0:Lcom/yy/im/module/room/game/partygame/c;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/im/module/room/game/d;->a:Lcom/yy/im/module/room/game/d;

    iget-object v0, p0, Lcom/yy/im/module/room/game/partygame/ImPartyGameViewHolder$1;->this$0:Lcom/yy/im/module/room/game/partygame/c;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/game/partygame/a;

    invoke-virtual {v0}, Lcom/yy/im/module/room/game/partygame/a;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/game/partygame/ImPartyGameViewHolder$1;->this$0:Lcom/yy/im/module/room/game/partygame/c;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/im/module/room/game/d;->a(Ljava/lang/String;I)V

    return-void
.end method
