.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2;->invoke()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/f<",
        "Lcom/yy/appbase/unifyconfig/config/data/f;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/appbase/unifyconfig/config/data/f;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/unifyconfig/config/data/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Ac(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "PartyGamePage"

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->wc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v3

    const-string v4, "adapter.data"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "after fetchRealTimeStatus adapter data is empty"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v5, Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/f;->b()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "after fetchRealTimeStatus items map is empty"

    invoke-static {v0, v5, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/f;->b()Ljava/util/Map;

    move-result-object v7

    iget-object v8, v5, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/room/api/rrec/RoomTabItem;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {v8}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->wc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;->w(Z)V

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->wc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

    move-result-object v8

    invoke-virtual {v8}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->wc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/RoomItemAdapter;

    move-result-object v8

    const-string v9, "roomTabItem"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5, v7}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->uc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;Lnet/ihago/room/api/rrec/RoomTabItem;Lnet/ihago/room/api/rrec/RoomTabItem;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "after fetchRealTimeStatus items is null"

    invoke-static {v0, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    move v4, v6

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/f;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    const-string v3, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Nc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchRealTimeStatus internal = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Ec(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->Sc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/data/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage$autoUpdateStatusTask$2$a;->b(Lcom/yy/appbase/unifyconfig/config/data/f;)V

    return-void
.end method
