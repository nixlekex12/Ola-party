.class public final Lcom/yy/hiyo/relation/RelationService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService;->JO(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/FansUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/relation/RelationService;

.field final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/FansUserInfo;",
            ">;",
            "Lcom/yy/hiyo/relation/RelationService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService$b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/relation/RelationService$b;->b:Lcom/yy/hiyo/relation/RelationService;

    iput-object p3, p0, Lcom/yy/hiyo/relation/RelationService$b;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/yy/hiyo/relation/RelationService$b;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillInFanUserInfo onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RelationService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$b;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/relation/RelationService$b;->a:Ljava/util/List;

    iget-object v8, p0, Lcom/yy/hiyo/relation/RelationService$b;->b:Lcom/yy/hiyo/relation/RelationService;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lnet/ihago/room/srv/follow/FansUserInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v7, v10, Lnet/ihago/room/srv/follow/FansUserInfo;->uid:Ljava/lang/Long;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v7, v5, v12

    if-nez v7, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_1

    goto :goto_3

    :cond_4
    move-object v4, v11

    :goto_3
    move-object v12, v4

    check-cast v12, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v10, Lnet/ihago/room/srv/follow/FansUserInfo;->uid:Ljava/lang/Long;

    const-string v3, "serverFanUser.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v10, Lnet/ihago/room/srv/follow/FansUserInfo;->relation:Ljava/lang/Long;

    const-string v5, "serverFanUser.relation"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, v10, Lnet/ihago/room/srv/follow/FansUserInfo;->path:Ljava/lang/Integer;

    const-string v13, "serverFanUser.path"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/relation/RelationService;->xO(Lcom/yy/hiyo/relation/RelationService;JJI)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_5

    goto :goto_4

    :cond_5
    new-instance v11, Lcom/yy/hiyo/relation/base/fans/a;

    sget-object v2, Lcom/yy/appbase/data/relation/Relation;->Companion:Lcom/yy/appbase/data/relation/Relation$a;

    iget-object v3, v10, Lnet/ihago/room/srv/follow/FansUserInfo;->relation:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Lcom/yy/appbase/data/relation/Relation$a;->a(I)Lcom/yy/appbase/data/relation/Relation;

    move-result-object v2

    iget-object v3, v10, Lnet/ihago/room/srv/follow/FansUserInfo;->path:Ljava/lang/Integer;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v10, Lnet/ihago/room/srv/follow/FansUserInfo;->is_new:Ljava/lang/Boolean;

    const-string v5, "serverFanUser.is_new"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v11, v12, v2, v3, v4}, Lcom/yy/hiyo/relation/base/fans/a;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/data/relation/Relation;IZ)V

    :goto_4
    if-eqz v11, :cond_0

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$b;->b:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {p1}, Lcom/yy/hiyo/relation/RelationService;->DO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/appbase/data/j;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0, v3}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
