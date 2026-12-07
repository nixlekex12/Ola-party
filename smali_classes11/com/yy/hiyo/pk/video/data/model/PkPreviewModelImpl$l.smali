.class public final Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->E(Ljava/lang/String;Lcom/yy/hiyo/pk/video/data/model/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/show/api/pk/GetPkInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

.field final synthetic h:Lcom/yy/hiyo/pk/video/data/model/g;

.field final synthetic i:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;Lcom/yy/hiyo/pk/video/data/model/g;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->h:Lcom/yy/hiyo/pk/video/data/model/g;

    iput-wide p3, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/show/api/pk/GetPkInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->x(Lnet/ihago/show/api/pk/GetPkInfoRes;JLjava/lang/String;)V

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

    const-string v1, "sendPkRoomInfoRequest error code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPK_PkData"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->i:J

    sub-long v4, v0, v3

    int-to-long v7, p2

    const-string v3, "showpk/getPkInfo"

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/show/api/pk/GetPkInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->x(Lnet/ihago/show/api/pk/GetPkInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/show/api/pk/GetPkInfoRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/show/api/pk/GetPkInfoRes;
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

    long-to-int v0, p2

    sget-object v1, Lnet/ihago/show/api/pk/RetCode;->ERR_Ok:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v1

    const-string v2, "FTPK_PkData"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_6

    iget-object p4, p1, Lnet/ihago/show/api/pk/GetPkInfoRes;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    iget-object p4, p4, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->b0(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;)Lcom/yy/hiyo/pk/video/data/model/d;

    move-result-object v0

    const-string v1, "message.connect_info"

    const-string v4, "pkId"

    if-eqz v0, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->b0(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;)Lcom/yy/hiyo/pk/video/data/model/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lnet/ihago/show/api/pk/GetPkInfoRes;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    const-string v6, "message.pk_phase_info"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lnet/ihago/show/api/pk/GetPkInfoRes;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p4, v5, v6}, Lcom/yy/hiyo/pk/video/data/model/d;->a(Ljava/lang/String;Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/ConnectInfo;)V

    :cond_0
    iget-object v0, p1, Lnet/ihago/show/api/pk/GetPkInfoRes;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/ConnectInfo;->status:Ljava/lang/Integer;

    sget-object v5, Lnet/ihago/show/api/pk/ConnectStatus;->CONNECT_STATUS_CONNECTING:Lnet/ihago/show/api/pk/ConnectStatus;

    invoke-virtual {v5}, Lnet/ihago/show/api/pk/ConnectStatus;->getValue()I

    move-result v5

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    iget-object v0, p1, Lnet/ihago/show/api/pk/GetPkInfoRes;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/ConnectInfo;->uid:Ljava/lang/Long;

    const-string v5, "message.connect_info.uid"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    iget-object v0, p1, Lnet/ihago/show/api/pk/GetPkInfoRes;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/ConnectInfo;->other_uid:Ljava/lang/Long;

    const-string v5, "message.connect_info.other_uid"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sendPkRoomInfoRequest \u6a21\u62df\u5355\u64ad\u6570\u636e\u53d8\u5316 pkId "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\uff0cphase="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lnet/ihago/show/api/pk/GetPkInfoRes;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    iget-object v5, v5, Lnet/ihago/show/api/pk/PkPhaseInfo;->phase:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lnet/ihago/show/api/pk/GetPkInfoRes;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->phase:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NOSTART:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v2}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/show/api/pk/GetPkInfoRes;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p4, p1}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->Z(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;Ljava/lang/String;Lnet/ihago/show/api/pk/ConnectInfo;)Lnet/ihago/show/api/pk/ConnectNotify;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->e(Lnet/ihago/show/api/pk/ConnectNotify;)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->h:Lcom/yy/hiyo/pk/video/data/model/g;

    if-eqz p1, :cond_8

    const/4 p4, 0x1

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/g;->a(JZ)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->h:Lcom/yy/hiyo/pk/video/data/model/g;

    if-eqz p1, :cond_8

    invoke-interface {p1, p2, p3, v3}, Lcom/yy/hiyo/pk/video/data/model/g;->a(JZ)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->h:Lcom/yy/hiyo/pk/video/data/model/g;

    if-eqz p1, :cond_7

    invoke-interface {p1, p2, p3, v3}, Lcom/yy/hiyo/pk/video/data/model/g;->a(JZ)V

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendPkRoomInfoRequest error code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p4, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v3, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$l;->i:J

    sub-long v5, v0, v4

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v7

    const-string v4, "showpk/getPkInfo"

    move-wide v8, p2

    invoke-virtual/range {v3 .. v9}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
