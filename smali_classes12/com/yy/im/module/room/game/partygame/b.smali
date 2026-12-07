.class public final Lcom/yy/im/module/room/game/partygame/b;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/game/panel/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/game/partygame/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/im/chatim/ui/MsgWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/im/module/room/game/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic gc(Lcom/yy/im/module/room/game/partygame/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/game/partygame/b;->hc()V

    return-void
.end method

.method private final hc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/game/partygame/b;->f:Lcom/yy/im/chatim/ui/MsgWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/game/partygame/b;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/module/room/game/partygame/b;->g:Landroid/view/View;

    iput-object v0, p0, Lcom/yy/im/module/room/game/partygame/b;->f:Lcom/yy/im/chatim/ui/MsgWindow;

    return-void
.end method

.method private final setDataList(Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/game/partygame/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/game/partygame/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/im/module/room/game/partygame/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/im/module/room/game/partygame/b;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final getGameOperationListener()Lcom/yy/im/module/room/game/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/game/partygame/b;->h:Lcom/yy/im/module/room/game/a;

    return-object v0
.end method

.method public getPage()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/game/partygame/b;->j:Landroid/view/View;

    return-object v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/yy/im/module/room/game/partygame/b;->i:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/im/module/room/game/partygame/b;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/im/module/room/game/partygame/b;->hc()V

    return-void
.end method

.method public onHide()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/game/partygame/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onHide"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/game/partygame/b;->hc()V

    return-void
.end method

.method public final onPartyGameListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "party_game_list"
        sourceClass = Lcom/yy/im/module/room/game/ImGameModuleData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(empty\u2026t<ImPartyGameItemData>())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/im/module/room/game/partygame/a;

    invoke-virtual {v2}, Lcom/yy/im/module/room/game/partygame/a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "couple"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v2}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->isOverAge()Z

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/im/module/room/game/partygame/b;->setDataList(Ljava/util/List;)V

    return-void
.end method

.method public final setGameOperationListener(Lcom/yy/im/module/room/game/a;)V
    .locals 0
    .param p1    # Lcom/yy/im/module/room/game/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/game/partygame/b;->h:Lcom/yy/im/module/room/game/a;

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/module/room/game/partygame/b;->i:I

    return-void
.end method
