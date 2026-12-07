.class public final Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->n7(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/innerpk/GetStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;

.field final synthetic h:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/pk/base/audio/bean/n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;Lkotlin/jvm/functions/n;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/pk/base/audio/bean/n;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;->g:Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;->h:Lkotlin/jvm/functions/n;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;->i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/innerpk/GetStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;->x(Lnet/ihago/channel/srv/innerpk/GetStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;->g:Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->gi(Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;->h:Lkotlin/jvm/functions/n;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetStatusReq error code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", reason="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTA_InnerPk_Data"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/innerpk/GetStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;->x(Lnet/ihago/channel/srv/innerpk/GetStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/innerpk/GetStatusRes;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lnet/ihago/channel/srv/innerpk/GetStatusRes;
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;->g:Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->gi(Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTA_InnerPk_Data"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/GetStatusRes;->status:Lnet/ihago/channel/srv/innerpk/Status;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;->g:Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->ci(Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;)Lcom/yy/hiyo/pk/base/audio/e;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/yy/hiyo/pk/base/audio/e;->x()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->Nh(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v6

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->Nh(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkId()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/yy/hiyo/pk/base/audio/bean/l;->a:Lcom/yy/hiyo/pk/base/audio/bean/l;

    iget-object v9, p1, Lnet/ihago/channel/srv/innerpk/Status;->state:Ljava/lang/Integer;

    const-string v10, "status.state"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/pk/base/audio/bean/l;->a(I)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "GetStatusReq: lastState>"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", state>"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", left>"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p1, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v10, v10, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v10, v10, Lnet/ihago/channel/srv/innerpk/Team;->users:Ljava/util/List;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", right>"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p1, Lnet/ihago/channel/srv/innerpk/Status;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v10, v10, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v10, v10, Lnet/ihago/channel/srv/innerpk/Team;->users:Ljava/util/List;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", pkFinishTime "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p1, Lnet/ihago/channel/srv/innerpk/Status;->pk_finish_timestamp:Ljava/lang/Long;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v9, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService;->Nh(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v0

    const-string v1, "status"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->transform(Lnet/ihago/channel/srv/innerpk/Status;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/Status;->pk_id:Ljava/lang/String;

    const-string v0, "status.pk_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v7, p1, v6, v8}, Lcom/yy/hiyo/pk/base/audio/e;->a(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;->h:Lkotlin/jvm/functions/n;

    if-eqz p1, :cond_3

    long-to-int p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, p4, v3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/AudioInnerPkService$e;->h:Lkotlin/jvm/functions/n;

    if-eqz p2, :cond_2

    iget-object p3, p1, Lnet/ihago/channel/srv/innerpk/GetStatusRes;->result:Lcommon/Result;

    iget-object p3, p3, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-int p4, p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p4, p1, Lnet/ihago/channel/srv/innerpk/GetStatusRes;->result:Lcommon/Result;

    iget-object p4, p4, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-interface {p2, p3, p4, v3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "GetStatusReq error code="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/channel/srv/innerpk/GetStatusRes;->result:Lcommon/Result;

    iget-object p3, p3, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-int p4, p3

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", reason="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/GetStatusRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
