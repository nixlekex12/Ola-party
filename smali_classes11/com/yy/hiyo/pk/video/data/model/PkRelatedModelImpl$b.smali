.class public final Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->Y(Ljava/lang/String;Lcom/yy/hiyo/pk/video/data/model/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/show/api/pk/RejectPkRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;

.field final synthetic h:Lcom/yy/hiyo/pk/video/data/model/f;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;Lcom/yy/hiyo/pk/video/data/model/f;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;->g:Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;->h:Lcom/yy/hiyo/pk/video/data/model/f;

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;->i:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;->j:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/show/api/pk/RejectPkRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;->x(Lnet/ihago/show/api/pk/RejectPkRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;->h:Lcom/yy/hiyo/pk/video/data/model/f;

    int-to-long v6, p2

    invoke-interface {v0, v6, v7, p1}, Lcom/yy/hiyo/pk/video/data/model/f;->a(JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reject Pk error code="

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

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;->j:J

    sub-long v3, p1, v2

    const-string v2, "showpk/rejectPk"

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/show/api/pk/RejectPkRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;->x(Lnet/ihago/show/api/pk/RejectPkRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/show/api/pk/RejectPkRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/show/api/pk/RejectPkRes;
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

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;->g:Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->f(Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/pk/video/data/entity/o;

    invoke-direct {v0, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/entity/o;-><init>(JLjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;->h:Lcom/yy/hiyo/pk/video/data/model/f;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/f;->a(JLjava/lang/String;)V

    long-to-int p1, p2

    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_Ok:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reject Pk id: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error code="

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

    iget-wide v4, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;->j:J

    sub-long v3, v2, v4

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v5

    const-string v2, "showpk/rejectPk"

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
