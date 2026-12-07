.class public final Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->u0(Landroidx/lifecycle/t;Ljava/lang/String;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/show/api/pk/GetPkConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

.field final synthetic h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/pk/video/data/entity/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Z

.field final synthetic j:Z

.field final synthetic k:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;Landroidx/lifecycle/t;ZZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/pk/video/data/entity/h;",
            ">;ZZJ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->h:Landroidx/lifecycle/t;

    iput-boolean p3, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->i:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->j:Z

    iput-wide p5, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->k:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/show/api/pk/GetPkConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->x(Lnet/ihago/show/api/pk/GetPkConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->h:Landroidx/lifecycle/t;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/pk/video/data/entity/h;

    iget-boolean v5, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->i:Z

    iget-boolean v6, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->e0(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;Lcom/yy/hiyo/pk/video/data/entity/h;Lnet/ihago/show/api/pk/GetPkConfigRes;Ljava/util/List;ZZ)Lcom/yy/hiyo/pk/video/data/entity/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPkConfigInfo error code="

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

    iget-wide v3, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->k:J

    sub-long v4, v0, v3

    int-to-long v7, p2

    const-string v3, "showpk/getPkConfig"

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/show/api/pk/GetPkConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->x(Lnet/ihago/show/api/pk/GetPkConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/show/api/pk/GetPkConfigRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/show/api/pk/GetPkConfigRes;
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

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->g:Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->h:Landroidx/lifecycle/t;

    iget-boolean v2, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->i:Z

    iget-boolean v3, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->j:Z

    invoke-static {v0, v1, p1, v2, v3}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->d0(Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;Landroidx/lifecycle/t;Lnet/ihago/show/api/pk/GetPkConfigRes;ZZ)V

    long-to-int p1, p2

    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_Ok:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPkConfigInfo error code="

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

    iget-wide v4, p0, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl$k;->k:J

    sub-long v3, v2, v4

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v5

    const-string v2, "showpk/getPkConfig"

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
