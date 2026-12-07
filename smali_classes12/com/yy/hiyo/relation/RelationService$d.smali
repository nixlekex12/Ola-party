.class public final Lcom/yy/hiyo/relation/RelationService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/RelationService$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/room/srv/follow/FollowNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/RelationService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/RelationService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService$d;->a:Lcom/yy/hiyo/relation/RelationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/room/srv/follow/FollowNotify;)V
    .locals 18
    .param p1    # Lnet/ihago/room/srv/follow/FollowNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "notify"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lnet/ihago/room/srv/follow/FollowNotify;->uri:Lnet/ihago/room/srv/follow/Uri;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/yy/hiyo/relation/RelationService$d$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const-string v3, "path"

    const-string v4, "relation"

    const-string v5, "is_follow"

    const-string v6, " , relation: "

    const-string v7, "onNotify channel uid: "

    const/4 v8, 0x1

    const-string v9, "uid"

    const/4 v10, 0x0

    const-string v11, "RelationService"

    if-eq v2, v8, :cond_3

    const/4 v12, 0x2

    if-eq v2, v12, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "no need to deal with uri: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lnet/ihago/room/srv/follow/FollowNotify;->getUriValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v2, v1, Lnet/ihago/room/srv/follow/FollowNotify;->notify:Lnet/ihago/room/srv/follow/FollowNotifyUInfo;

    iget-object v15, v0, Lcom/yy/hiyo/relation/RelationService$d;->a:Lcom/yy/hiyo/relation/RelationService;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lnet/ihago/room/srv/follow/FollowNotify;->notify:Lnet/ihago/room/srv/follow/FollowNotifyUInfo;

    iget-object v7, v7, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lnet/ihago/room/srv/follow/FollowNotify;->notify:Lnet/ihago/room/srv/follow/FollowNotifyUInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->relation:Ljava/lang/Integer;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v11, v1, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v1, v2, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->relation:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v6, v1

    iget-object v1, v2, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->path:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v1, v10

    move-object v12, v15

    move-object v10, v15

    move-wide v15, v6

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/yy/hiyo/relation/RelationService;->xO(Lcom/yy/hiyo/relation/RelationService;JJI)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    invoke-static {v10}, Lcom/yy/hiyo/relation/RelationService;->DO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/appbase/data/j;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v1, v8}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_2
    invoke-virtual {v10}, Lcom/yy/hiyo/relation/RelationService;->TO()Lcom/yy/hiyo/relation/base/RelationModuleData;

    move-result-object v1

    new-instance v6, Lcom/yy/hiyo/relation/base/b;

    iget-object v7, v2, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->uid:Ljava/lang/Long;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v7, v2, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->is_follow:Ljava/lang/Boolean;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v5, v2, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->relation:Ljava/lang/Integer;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v2, v2, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->path:Ljava/lang/Long;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const/16 v17, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lcom/yy/hiyo/relation/base/b;-><init>(JZIJZ)V

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/relation/base/RelationModuleData;->setRelationChangeNotify(Lcom/yy/hiyo/relation/base/b;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lnet/ihago/room/srv/follow/FollowNotify;->notify:Lnet/ihago/room/srv/follow/FollowNotifyUInfo;

    iget-object v7, v7, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lnet/ihago/room/srv/follow/FollowNotify;->notify:Lnet/ihago/room/srv/follow/FollowNotifyUInfo;

    iget-object v6, v6, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->relation:Ljava/lang/Integer;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v11, v2, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/ihago/room/srv/follow/FollowNotify;->notify:Lnet/ihago/room/srv/follow/FollowNotifyUInfo;

    iget-object v2, v0, Lcom/yy/hiyo/relation/RelationService$d;->a:Lcom/yy/hiyo/relation/RelationService;

    invoke-virtual {v2}, Lcom/yy/hiyo/relation/RelationService;->TO()Lcom/yy/hiyo/relation/base/RelationModuleData;

    move-result-object v2

    new-instance v6, Lcom/yy/hiyo/relation/base/b;

    iget-object v7, v1, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->uid:Ljava/lang/Long;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v7, v1, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->is_follow:Ljava/lang/Boolean;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v5, v1, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->relation:Ljava/lang/Integer;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v1, v1, Lnet/ihago/room/srv/follow/FollowNotifyUInfo;->path:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const/16 v17, 0x1

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lcom/yy/hiyo/relation/base/b;-><init>(JZIJZ)V

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/relation/base/RelationModuleData;->setRelationChangeNotify(Lcom/yy/hiyo/relation/base/b;)V

    :goto_1
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.room.srv.follow"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/FollowNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/RelationService$d;->a(Lnet/ihago/room/srv/follow/FollowNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
