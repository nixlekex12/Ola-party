.class public final Lcom/yy/hiyo/relation/RelationService$f;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService;->jP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/follow/PullFollowListRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:J

.field final synthetic h:Lcom/yy/hiyo/relation/RelationService;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/relation/RelationService;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/relation/RelationService$f;->g:J

    iput-object p3, p0, Lcom/yy/hiyo/relation/RelationService$f;->h:Lcom/yy/hiyo/relation/RelationService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/PullFollowListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/RelationService$f;->x(Lnet/ihago/room/srv/follow/PullFollowListRes;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestFollowListFromServer onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RelationService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/relation/RelationService$f;->h:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/relation/RelationService$f;->g:J

    sub-long v4, v0, v3

    int-to-long v7, p2

    const-string v3, "follow/followlist"

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/relation/RelationService;->mP(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/PullFollowListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/RelationService$f;->x(Lnet/ihago/room/srv/follow/PullFollowListRes;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/follow/PullFollowListRes;)V
    .locals 22
    .param p1    # Lnet/ihago/room/srv/follow/PullFollowListRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lnet/ihago/room/srv/follow/PullFollowListRes;->err:Lnet/ihago/room/srv/follow/Error;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lnet/ihago/room/srv/follow/Error;->code:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    move-wide v10, v3

    if-eqz v1, :cond_2

    iget-object v3, v1, Lnet/ihago/room/srv/follow/PullFollowListRes;->err:Lnet/ihago/room/srv/follow/Error;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lnet/ihago/room/srv/follow/Error;->tips:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestFullFollowListFromServer onResponse code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " , msg: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "RelationService"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/yy/hiyo/relation/RelationService$f;->g:J

    sub-long v14, v4, v6

    const/4 v2, 0x1

    const-string v4, "it.uid"

    if-eqz v1, :cond_6

    iget-object v1, v1, Lnet/ihago/room/srv/follow/PullFollowListRes;->users:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lnet/ihago/room/srv/follow/FollowUserInfo;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lnet/ihago/room/srv/follow/FollowUserInfo;->uid:Ljava/lang/Long;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v12, 0x0

    cmp-long v9, v7, v12

    if-lez v9, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_4

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v5

    :cond_7
    sget-object v1, Lnet/ihago/room/srv/follow/ECode;->EOK:Lnet/ihago/room/srv/follow/ECode;

    invoke-virtual {v1}, Lnet/ihago/room/srv/follow/ECode;->getValue()I

    move-result v1

    int-to-long v6, v1

    cmp-long v1, v10, v6

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/yy/hiyo/relation/RelationService$f;->h:Lcom/yy/hiyo/relation/RelationService;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/room/srv/follow/FollowUserInfo;

    iget-object v7, v6, Lnet/ihago/room/srv/follow/FollowUserInfo;->uid:Ljava/lang/Long;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v7, v6, Lnet/ihago/room/srv/follow/FollowUserInfo;->relation:Ljava/lang/Long;

    const-string v8, "it.relation"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v6, v6, Lnet/ihago/room/srv/follow/FollowUserInfo;->path:Ljava/lang/Integer;

    const-string v7, "it.path"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v21

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lcom/yy/hiyo/relation/RelationService;->xO(Lcom/yy/hiyo/relation/RelationService;JJI)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lcom/yy/hiyo/relation/RelationService$f;->h:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {v1}, Lcom/yy/hiyo/relation/RelationService;->DO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/appbase/data/j;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3, v2}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    :cond_9
    iget-object v12, v0, Lcom/yy/hiyo/relation/RelationService$f;->h:Lcom/yy/hiyo/relation/RelationService;

    const/16 v16, 0x1

    const-wide/16 v17, 0x0

    const-string v13, "follow/followlist"

    invoke-virtual/range {v12 .. v18}, Lcom/yy/hiyo/relation/RelationService;->mP(Ljava/lang/String;JZJ)V

    goto :goto_5

    :cond_a
    iget-object v5, v0, Lcom/yy/hiyo/relation/RelationService$f;->h:Lcom/yy/hiyo/relation/RelationService;

    const/4 v9, 0x0

    const-string v6, "follow/followlist"

    move-wide v7, v14

    invoke-virtual/range {v5 .. v11}, Lcom/yy/hiyo/relation/RelationService;->mP(Ljava/lang/String;JZJ)V

    :goto_5
    return-void
.end method
