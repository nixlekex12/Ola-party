.class public final Lcom/yy/hiyo/relation/RelationService$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService;->ic(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/follow/GetRelationRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/relation/RelationService;

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lkotlin/jvm/functions/Function2;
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
.method constructor <init>(Lcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/relation/RelationService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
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

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService$h;->g:Lcom/yy/hiyo/relation/RelationService;

    iput-object p2, p0, Lcom/yy/hiyo/relation/RelationService$h;->h:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/relation/RelationService$h;->i:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/GetRelationRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/RelationService$h;->x(Lnet/ihago/room/srv/follow/GetRelationRes;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestRelations onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RelationService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$h;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/GetRelationRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/RelationService$h;->x(Lnet/ihago/room/srv/follow/GetRelationRes;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/follow/GetRelationRes;)V
    .locals 13
    .param p1    # Lnet/ihago/room/srv/follow/GetRelationRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lnet/ihago/room/srv/follow/GetRelationRes;->err:Lnet/ihago/room/srv/follow/Error;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/room/srv/follow/Error;->code:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object v3, p1, Lnet/ihago/room/srv/follow/GetRelationRes;->err:Lnet/ihago/room/srv/follow/Error;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lnet/ihago/room/srv/follow/Error;->tips:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p1, Lnet/ihago/room/srv/follow/GetRelationRes;->relations:Ljava/util/List;

    :cond_4
    invoke-static {v1, v2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v4, 0x1

    :goto_4
    if-nez v4, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/relation/RelationService$h;->g:Lcom/yy/hiyo/relation/RelationService;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/srv/follow/Relation;

    iget-object v4, v3, Lnet/ihago/room/srv/follow/Relation;->uid:Ljava/lang/Long;

    const-string v5, "it.uid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, v3, Lnet/ihago/room/srv/follow/Relation;->relation:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v8, v3

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v12}, Lcom/yy/hiyo/relation/RelationService;->NO(Lcom/yy/hiyo/relation/RelationService;JJIILjava/lang/Object;)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$h;->g:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {v0}, Lcom/yy/hiyo/relation/RelationService;->DO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, p1}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$h;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_a

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$h;->i:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_6
    return-void
.end method
