.class public final Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

.field final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/linkmic/data/entity/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Lkotlin/jvm/functions/Function2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/yy/hiyo/linkmic/data/entity/e;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->h:Lkotlin/jvm/functions/Function2;

    iput-wide p3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->x(Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    const-string v1, "GetJoinMicStatusReq"

    invoke-static {v0, p2, p1, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->O(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/linkmic/data/entity/e;

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_STATUS_NONE:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v3

    sget-object v0, Lnet/ihago/channel/srv/mgr/JoinMicType;->JOIN_MIC_TYPE_NONE:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/linkmic/data/entity/e;-><init>(ILjava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    invoke-static {v0, p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->P(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Lcom/yy/hiyo/linkmic/data/entity/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->i:J

    sub-long v4, v0, v3

    const/4 v6, 0x0

    int-to-long v7, p2

    const-string v3, "linkmic/getJoinMicStatus"

    invoke-virtual/range {v2 .. v8}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->x(Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getJoinMicStatus "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;->status:Ljava/lang/Integer;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinkMicModelImpl"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p4, Lcom/yy/hiyo/linkmic/data/entity/e;

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;->status:Ljava/lang/Integer;

    const-string v1, "message.status"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;->anchor_uid:Ljava/lang/Long;

    iget-object v5, p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;->join_uid:Ljava/lang/Long;

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;->join_mic_type:Ljava/lang/Integer;

    const-string v1, "message.join_mic_type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x0

    iget-object v8, p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;->mic_seqid:Ljava/lang/Long;

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v2, p4

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/linkmic/data/entity/e;-><init>(ILjava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    invoke-static {v0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->I(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/data/entity/e;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->e()I

    move-result v0

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;->join_mic_type:Ljava/lang/Integer;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v0, v3, :cond_2

    :goto_0
    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;->join_mic_type:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/channel/srv/mgr/JoinMicType;->JOIN_MIC_TYPE_NONE:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    :goto_1
    new-instance v0, Lcom/yy/hiyo/linkmic/data/entity/b;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;->anchor_uid:Ljava/lang/Long;

    const-string v4, "message.anchor_uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;->join_mic_type:Ljava/lang/Integer;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;->join_uid:Ljava/lang/Long;

    invoke-direct {v0, v3, v4, v1, p1}, Lcom/yy/hiyo/linkmic/data/entity/b;-><init>(JILjava/lang/Long;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->i(Lcom/yy/hiyo/linkmic/data/entity/b;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    invoke-static {p1, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->P(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Lcom/yy/hiyo/linkmic/data/entity/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->h:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    long-to-int v0, p2

    const-string v1, "GetJoinMicStatusReq"

    invoke-static {p1, v0, p4, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->O(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/linkmic/data/entity/e;

    sget-object p4, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_STATUS_NONE:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {p4}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object p4, Lnet/ihago/channel/srv/mgr/JoinMicType;->JOIN_MIC_TYPE_NONE:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {p4}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lcom/yy/hiyo/linkmic/data/entity/e;-><init>(ILjava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p4, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    invoke-static {p4, p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->P(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Lcom/yy/hiyo/linkmic/data/entity/e;)V

    iget-object p4, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->h:Lkotlin/jvm/functions/Function2;

    if-eqz p4, :cond_4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p4, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    sget-object v1, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;->i:J

    sub-long v3, v2, v4

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v5

    const-string v2, "linkmic/getJoinMicStatus"

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
