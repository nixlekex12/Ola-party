.class public final Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->h:Ljava/util/List;

    const-string v1, "comboCallbacks"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;->g()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->h:Ljava/util/List;

    const-string v1, "comboCallbacks"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;->q()V

    goto :goto_0

    :cond_1
    return-void
.end method
