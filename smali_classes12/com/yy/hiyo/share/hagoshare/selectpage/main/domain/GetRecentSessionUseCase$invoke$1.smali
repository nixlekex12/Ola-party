.class final Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/GetRecentSessionUseCase$invoke$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/GetRecentSessionUseCase;->b(Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/GetRecentSessionUseCase$invoke$1;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/GetRecentSessionUseCase$invoke$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/GetRecentSessionUseCase$invoke$1;->$callback:Lcom/yy/base/callback/a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;

    if-eqz v5, :cond_1

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;

    invoke-interface {v6}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->g()I

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->g()I

    move-result v6

    const/16 v7, 0x9

    if-ne v6, v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :cond_5
    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->g()I

    move-result v4

    const-string v6, "item.userInfo.avatar"

    if-nez v4, :cond_8

    new-instance v4, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v7

    iget-wide v8, v7, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v7

    iget-object v10, v7, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-object v11, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v3, "item.userInfo.nick"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v16}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->f()I

    move-result v4

    if-ne v4, v5, :cond_7

    new-instance v4, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v7

    iget-wide v8, v7, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v7

    iget-object v10, v7, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->getTitle()Ljava/lang/String;

    move-result-object v11

    const-string v6, "item.title"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->d()Ljava/lang/String;

    move-result-object v13

    const-string v6, "item.channelCover"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v14

    const-string v3, "item.sessionId"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v4

    invoke-direct/range {v7 .. v14}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v2, v0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/GetRecentSessionUseCase$invoke$1;->$callback:Lcom/yy/base/callback/a;

    invoke-interface {v2, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
