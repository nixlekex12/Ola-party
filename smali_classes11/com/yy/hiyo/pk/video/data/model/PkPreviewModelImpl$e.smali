.class public final Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->M(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/pk/video/data/model/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/show/api/pk/InvitePkRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/pk/video/data/model/e;

.field final synthetic h:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/model/e;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$e;->g:Lcom/yy/hiyo/pk/video/data/model/e;

    iput-wide p2, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$e;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/show/api/pk/InvitePkRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$e;->x(Lnet/ihago/show/api/pk/InvitePkRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$e;->g:Lcom/yy/hiyo/pk/video/data/model/e;

    int-to-long v9, p2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-string v8, ""

    move-wide v1, v9

    move-object v3, p1

    invoke-interface/range {v0 .. v8}, Lcom/yy/hiyo/pk/video/data/model/e;->a(JLjava/lang/String;JJLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invite Pk error code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", reason="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTPK_PkData"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$e;->h:J

    sub-long v3, p1, v2

    const-string v2, "showpk/invitePk"

    const/4 v5, 0x0

    move-wide v6, v9

    invoke-virtual/range {v1 .. v7}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/show/api/pk/InvitePkRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$e;->x(Lnet/ihago/show/api/pk/InvitePkRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/show/api/pk/InvitePkRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/show/api/pk/InvitePkRes;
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

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$e;->g:Lcom/yy/hiyo/pk/video/data/model/e;

    iget-object v0, p1, Lnet/ihago/show/api/pk/InvitePkRes;->ttl:Ljava/lang/Long;

    const-string v2, "message.ttl"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p1, Lnet/ihago/show/api/pk/InvitePkRes;->timestamp:Ljava/lang/Long;

    const-string v2, "message.timestamp"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, p1, Lnet/ihago/show/api/pk/InvitePkRes;->pk_id:Ljava/lang/String;

    move-wide v2, p2

    move-object v4, p4

    invoke-interface/range {v1 .. v9}, Lcom/yy/hiyo/pk/video/data/model/e;->a(JLjava/lang/String;JJLjava/lang/String;)V

    long-to-int p1, p2

    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_Ok:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invite Pk error code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string v0, "FTPK_PkData"

    invoke-static {v0, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$e;->h:J

    sub-long v3, v2, v4

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v5

    const-string v2, "showpk/invitePk"

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
