.class public final Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->h(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/GetJoinMicQueueRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

.field final synthetic h:I

.field final synthetic i:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iput p2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->h:I

    iput-wide p3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public j()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetJoinMicQueueRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->x(Lnet/ihago/channel/srv/mgr/GetJoinMicQueueRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iget v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->k0(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;IZLjava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    const-string v1, "GetJoinMicQueueReq"

    invoke-static {v0, p2, p1, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->O(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->i:J

    sub-long v4, v0, v3

    int-to-long v7, p2

    const-string v3, "linkmic/getJoinMicQueue"

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetJoinMicQueueRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->x(Lnet/ihago/channel/srv/mgr/GetJoinMicQueueRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/GetJoinMicQueueRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/mgr/GetJoinMicQueueRes;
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

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iget v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->h:I

    const/4 v1, 0x1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetJoinMicQueueRes;->uids:Ljava/util/List;

    invoke-static {p4, v0, v1, p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->M(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;IZLjava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iget v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->k0(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;IZLjava/util/List;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->g:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    long-to-int v0, p2

    const-string v1, "GetJoinMicQueueReq"

    invoke-static {p1, v0, p4, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->O(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-boolean p1, Lcom/yy/base/g;->a:Z

    sget-object v0, Lcom/yy/appbase/h;->a:Lcom/yy/appbase/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;->i:J

    sub-long v2, v1, v3

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v4

    const-string v1, "linkmic/getJoinMicQueue"

    move-wide v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yy/appbase/h;->a(Ljava/lang/String;JZJ)V

    return-void
.end method
