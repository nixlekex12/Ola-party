.class final Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->notify(Lcom/yy/framework/core/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $notification:Lcom/yy/framework/core/y;

.field final synthetic this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/framework/core/y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->$notification:Lcom/yy/framework/core/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->lf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<*>"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->$notification:Lcom/yy/framework/core/y;

    iget-object v3, v3, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/e0;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMViewModel;->Ze()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->mf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/base/data/c;

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->lf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->lf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/im/model/a;

    invoke-interface {v3}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    iput-object v3, v4, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->lf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->I(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->kf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/base/data/e;

    sget-object v3, Lcom/yy/hiyo/im/base/data/ListDataState;->UPDATE:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v2, v0, v3}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->kf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/im/base/data/e;

    iget-object v4, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    iget-object v5, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->$notification:Lcom/yy/framework/core/y;

    iget-object v5, v5, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/e0;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v5, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-virtual {v5}, Lcom/yy/im/chatim/IMViewModel;->Ze()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v5, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->mf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/im/base/data/ListDataState;->ADD:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
