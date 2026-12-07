.class public final Lcom/yy/hiyo/share/ui/RecentChatView$setData$$inlined$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/ui/RecentChatView;->setData(Landroidx/lifecycle/LiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/share/ui/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $adapter$inlined:Lme/drakeet/multitype/f;

.field final synthetic this$0:Lcom/yy/hiyo/share/ui/RecentChatView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/share/ui/RecentChatView;Lme/drakeet/multitype/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/RecentChatView$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/share/ui/RecentChatView;

    iput-object p2, p0, Lcom/yy/hiyo/share/ui/RecentChatView$setData$$inlined$observe$1;->$adapter$inlined:Lme/drakeet/multitype/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/ui/RecentChatView$setData$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/share/ui/b;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v1

    if-gtz v1, :cond_1

    const/4 v1, -0x2

    goto :goto_2

    :cond_1
    const/4 v2, 0x5

    if-ge v1, v2, :cond_2

    const/16 v1, 0x104

    goto :goto_1

    :cond_2
    const/16 v1, 0x168

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    iget-object v2, p0, Lcom/yy/hiyo/share/ui/RecentChatView$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/share/ui/RecentChatView;

    invoke-virtual {v2}, Lcom/yy/hiyo/share/ui/RecentChatView;->getRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/share/ui/RecentChatView$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/share/ui/RecentChatView;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/ui/RecentChatView;->getRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->requestLayout()V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/share/ui/RecentChatView$setData$$inlined$observe$1;->$adapter$inlined:Lme/drakeet/multitype/f;

    if-nez p1, :cond_6

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_6
    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/ui/RecentChatView$setData$$inlined$observe$1;->$adapter$inlined:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/share/ui/RecentChatView$setData$$inlined$observe$1;->this$0:Lcom/yy/hiyo/share/ui/RecentChatView;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/ui/RecentChatView;->getRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_7
    return-void
.end method
