.class final Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->Xx(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignRes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $needUpdateUids:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/relation/symbol/FriendSymbolService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;",
            "Lcom/yy/hiyo/relation/symbol/FriendSymbolService;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$1;->$needUpdateUids:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$1;->this$0:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    iput-object p3, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$1;->invoke(Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignRes;)V
    .locals 10
    .param p1    # Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqSymbols success size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignRes;->curr_friend_signs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FriendSymbolService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$1;->$needUpdateUids:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$1;->this$0:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-ltz v4, :cond_1

    iget-object v5, p1, Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignRes;->curr_friend_signs:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    iget-object v5, p1, Lnet/ihago/ymicro/srv/cpadvanced/BatchGetCurrentFriendSignRes;->curr_friend_signs:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;

    const-string v5, "signInfo"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8, v9, v4, v0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->i(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;JLnet/ihago/ymicro/srv/cpadvanced/CurrFriendSignInfo;Ljava/util/List;)V

    :cond_2
    move v4, v7

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$1;->this$0:Lcom/yy/hiyo/relation/symbol/FriendSymbolService;

    invoke-static {v2}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService;->f(Lcom/yy/hiyo/relation/symbol/FriendSymbolService;)Lcom/yy/appbase/data/j;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$reqSymbols$1;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
