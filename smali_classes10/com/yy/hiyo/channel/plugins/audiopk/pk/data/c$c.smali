.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->n7(Ljava/lang/String;Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/roompk/GetStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;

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

.field final synthetic i:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;Lkotlin/jvm/functions/n;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/pk/base/audio/bean/n;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->h:Lkotlin/jvm/functions/n;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/roompk/GetStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->x(Lnet/ihago/channel/srv/roompk/GetStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->h(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->h:Lkotlin/jvm/functions/n;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, p1, v3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPkStatus status error code="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", reason="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FTAPk_Data"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->i:J

    sub-long v4, v0, v3

    const/4 v6, 0x0

    int-to-long v7, p2

    const-string v3, "audiopk/getStatus"

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/roompk/GetStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->x(Lnet/ihago/channel/srv/roompk/GetStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/roompk/GetStatusRes;JLjava/lang/String;)V
    .locals 16
    .param p1    # Lnet/ihago/channel/srv/roompk/GetStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v6, p2

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->h(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;Z)V

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    const-string v4, "FTAPk_Data"

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v1, Lnet/ihago/channel/srv/roompk/GetStatusRes;->status:Lnet/ihago/channel/srv/roompk/Status;

    iget-object v8, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->g:Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;

    iget-object v9, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->h:Lkotlin/jvm/functions/n;

    invoke-static {v8}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->f(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;)Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v10

    invoke-interface {v10}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v10

    invoke-static {v8}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->f(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;)Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v11

    invoke-interface {v11}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "getPkStatus: lastState>"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", state>"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v2, Lnet/ihago/channel/srv/roompk/Status;->state:Ljava/lang/Integer;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", ownTeam: theme>"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v2, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v13, v13, Lnet/ihago/channel/srv/roompk/Teams;->own_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v13, v13, Lnet/ihago/channel/srv/roompk/Team;->theme:Ljava/lang/Integer;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", cid>"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v2, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v14, v14, Lnet/ihago/channel/srv/roompk/Teams;->own_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v14, v14, Lnet/ihago/channel/srv/roompk/Team;->cid:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", owner>"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v2, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v15, v15, Lnet/ihago/channel/srv/roompk/Teams;->own_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v15, v15, Lnet/ihago/channel/srv/roompk/Team;->owner:Lbiz/UserInfo;

    iget-object v15, v15, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, "otherTeam: theme>"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v2, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v15, v15, Lnet/ihago/channel/srv/roompk/Teams;->other_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v15, v15, Lnet/ihago/channel/srv/roompk/Team;->theme:Ljava/lang/Integer;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v2, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v13, v13, Lnet/ihago/channel/srv/roompk/Teams;->other_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v13, v13, Lnet/ihago/channel/srv/roompk/Team;->cid:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v2, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v13, v13, Lnet/ihago/channel/srv/roompk/Teams;->other_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v13, v13, Lnet/ihago/channel/srv/roompk/Team;->owner:Lbiz/UserInfo;

    iget-object v13, v13, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", pkfinishTime "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v2, Lnet/ihago/channel/srv/roompk/Status;->state_pk_finish_timestamp:Ljava/lang/Long;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v4, v12, v13}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->e(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object v4

    const-string v12, "status"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/channel/srv/roompk/GetStatusRes;->play_again_status:Lnet/ihago/channel/srv/roompk/PlayAgainStatus;

    invoke-virtual {v4, v2, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->O(Lnet/ihago/channel/srv/roompk/Status;Lnet/ihago/channel/srv/roompk/PlayAgainStatus;)V

    invoke-static {v8}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;->g(Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c;)Lcom/yy/hiyo/pk/base/audio/e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v2, Lnet/ihago/channel/srv/roompk/Status;->pk_id:Ljava/lang/String;

    const-string v8, "status.pk_id"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lnet/ihago/channel/srv/roompk/Status;->state:Ljava/lang/Integer;

    const-string v12, "status.state"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v1, v11, v4, v10, v8}, Lcom/yy/hiyo/pk/base/audio/e;->a(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    if-eqz v9, :cond_7

    new-instance v1, Lcom/yy/hiyo/pk/base/audio/bean/n;

    iget-object v4, v2, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lnet/ihago/channel/srv/roompk/Teams;->own_side:Lnet/ihago/channel/srv/roompk/Team;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lnet/ihago/channel/srv/roompk/Team;->theme:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const-string v8, "status?.teams?.own_side?.theme ?: 0"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v2, v2, Lnet/ihago/channel/srv/roompk/Status;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lnet/ihago/channel/srv/roompk/Teams;->other_side:Lnet/ihago/channel/srv/roompk/Team;

    if-eqz v2, :cond_3

    iget-object v5, v2, Lnet/ihago/channel/srv/roompk/Team;->theme:Ljava/lang/Integer;

    :cond_3
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const-string v2, "status?.teams?.other_side?.theme ?: 0"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    invoke-direct {v1, v4, v3}, Lcom/yy/hiyo/pk/base/audio/bean/n;-><init>(II)V

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-interface {v9, v2, v3, v1}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->h:Lkotlin/jvm/functions/n;

    if-eqz v2, :cond_6

    iget-object v8, v1, Lnet/ihago/channel/srv/roompk/GetStatusRes;->result:Lcommon/Result;

    iget-object v8, v8, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v1, Lnet/ihago/channel/srv/roompk/GetStatusRes;->result:Lcommon/Result;

    iget-object v9, v9, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-interface {v2, v8, v9, v5}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getPkStatus status error code="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnet/ihago/channel/srv/roompk/GetStatusRes;->result:Lcommon/Result;

    iget-object v5, v5, Lcommon/Result;->errcode:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v5, v8

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", reason="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lnet/ihago/channel/srv/roompk/GetStatusRes;->result:Lcommon/Result;

    iget-object v1, v1, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/c$c;->i:J

    sub-long v3, v2, v4

    invoke-virtual {v0, v6, v7}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v5

    const-string v2, "audiopk/getStatus"

    move-wide/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/audiopk/a;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
