.class public final Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->o(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/GetOnlinesRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

.field final synthetic h:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iput-boolean p2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->x(Lnet/ihago/channel/srv/mgr/GetOnlinesRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->h:Z

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g0(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;ZZZLjava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    const-string v1, "GetOnlinesReq"

    invoke-static {v0, p2, p1, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->O(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->x(Lnet/ihago/channel/srv/mgr/GetOnlinesRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/GetOnlinesRes;JLjava/lang/String;)V
    .locals 19
    .param p1    # Lnet/ihago/channel/srv/mgr/GetOnlinesRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "res"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->page:Lcommon/Page;

    invoke-static {v2}, Lcom/yy/hiyo/proto/r;->y(Lcommon/Page;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    const-string v3, "obtainPage(res.page)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_0

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uids:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    :cond_0
    iget-object v3, v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iget-wide v4, v2, Lcom/yy/hiyo/proto/r$d;->a:J

    invoke-static {v3, v4, v5}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->T(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;J)V

    iget-object v3, v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    invoke-static {v3}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->J(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;)J

    move-result-wide v4

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uids:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    invoke-static {v3, v4, v5}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->S(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;J)V

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uids:Ljava/util/List;

    const-string v4, "res.uids"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    iget-object v3, v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    invoke-static {v3, v6}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->R(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;)V

    iget-object v5, v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    const/4 v7, 0x1

    iget-boolean v8, v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->h:Z

    invoke-static {v5}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->J(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;)J

    move-result-wide v3

    iget-wide v9, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    cmp-long v2, v3, v9

    if-gez v2, :cond_1

    const/4 v2, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uid_wears:Ljava/util/List;

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->K(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;ZZZLjava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v11, v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x1

    iget-boolean v14, v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->h:Z

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g0(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;ZZZLjava/util/List;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    move-wide/from16 v2, p2

    long-to-int v3, v2

    const-string v2, "GetOnlinesReq"

    move-object/from16 v4, p4

    invoke-static {v1, v3, v4, v2}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->O(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
