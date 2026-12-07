.class public final Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService;->hP(JJLkotlin/jvm/functions/o;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/follow/PullFansRangeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/relation/RelationService;

.field final synthetic h:Ljava/lang/Long;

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

.field final synthetic j:Lkotlin/jvm/functions/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/o<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/RelationService;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/relation/RelationService;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->g:Lcom/yy/hiyo/relation/RelationService;

    iput-object p2, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->h:Ljava/lang/Long;

    iput-object p3, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->i:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->j:Lkotlin/jvm/functions/o;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/PullFansRangeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->x(Lnet/ihago/room/srv/follow/PullFansRangeRes;JLjava/lang/String;)V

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

    const-string v1, "requestFanListFromServer onError code: "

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

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->i:Lkotlin/jvm/functions/Function2;

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/PullFansRangeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->x(Lnet/ihago/room/srv/follow/PullFansRangeRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/follow/PullFansRangeRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/room/srv/follow/PullFansRangeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestFanListFromServer onResponse code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RelationService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->g:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {p2}, Lcom/yy/hiyo/relation/RelationService;->zO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object p2

    iget-wide p2, p2, Lcom/yy/hiyo/proto/r$d;->d:J

    iget-object p4, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->g:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {p4}, Lcom/yy/hiyo/relation/RelationService;->zO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/room/srv/follow/PullFansRangeRes;->page:Lcommon/Page;

    invoke-static {p4, v0, v2}, Lcom/yy/hiyo/relation/RelationService;->EO(Lcom/yy/hiyo/relation/RelationService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    iget-object p4, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->h:Ljava/lang/Long;

    const-string v0, "offset"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p4, v2, v4

    if-lez p4, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->g:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {p4}, Lcom/yy/hiyo/relation/RelationService;->zO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object p4

    iput-wide p2, p4, Lcom/yy/hiyo/proto/r$d;->d:J

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->g:Lcom/yy/hiyo/relation/RelationService;

    invoke-static {p2}, Lcom/yy/hiyo/relation/RelationService;->zO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object p2

    iget-wide p2, p2, Lcom/yy/hiyo/proto/r$d;->d:J

    iget-object p4, p1, Lnet/ihago/room/srv/follow/PullFansRangeRes;->page:Lcommon/Page;

    iget-object p4, p4, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v0, "res.page.offset"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p4, p2, v2

    if-lez p4, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object p2, p1, Lnet/ihago/room/srv/follow/PullFansRangeRes;->timestamp:Ljava/lang/Long;

    iget-object p3, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->g:Lcom/yy/hiyo/relation/RelationService;

    iget-object p1, p1, Lnet/ihago/room/srv/follow/PullFansRangeRes;->users:Ljava/util/List;

    const-string p4, "res.users"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1$onResponse$1;

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->j:Lkotlin/jvm/functions/o;

    iget-object v2, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->g:Lcom/yy/hiyo/relation/RelationService;

    invoke-direct {p4, v0, v1, v2, p2}, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1$onResponse$1;-><init>(Lkotlin/jvm/functions/o;ZLcom/yy/hiyo/relation/RelationService;Ljava/lang/Long;)V

    new-instance p2, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1$onResponse$2;

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->i:Lkotlin/jvm/functions/Function2;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1$onResponse$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, p1, p4, p2}, Lcom/yy/hiyo/relation/RelationService;->vO(Lcom/yy/hiyo/relation/RelationService;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    if-nez p4, :cond_3

    const-string p4, ""

    :cond_3
    invoke-interface {p1, p2, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
