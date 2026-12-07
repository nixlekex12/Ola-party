.class public final Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/service/VoterService;->p4(Z)V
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
.field final synthetic g:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

.field final synthetic h:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->g:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    iput-boolean p2, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->x(Lnet/ihago/channel/srv/mgr/GetOnlinesRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->g:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->h:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->ui(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Ljava/util/List;ZZLjava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->x(Lnet/ihago/channel/srv/mgr/GetOnlinesRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/GetOnlinesRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/channel/srv/mgr/GetOnlinesRes;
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

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->page:Lcommon/Page;

    invoke-static {p2}, Lcom/yy/hiyo/proto/r;->y(Lcommon/Page;)Lcom/yy/hiyo/proto/r$d;

    move-result-object p2

    const-string p3, "obtainPage(res.page)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p3, p2, Lcom/yy/hiyo/proto/r$d;->d:J

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-gtz v2, :cond_0

    iget-object p3, p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uids:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    int-to-long p3, p3

    iput-wide p3, p2, Lcom/yy/hiyo/proto/r$d;->d:J

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->g:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    iget-wide v0, p2, Lcom/yy/hiyo/proto/r$d;->a:J

    invoke-static {p3, v0, v1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->hi(Lcom/yy/hiyo/plugintools/voter/service/VoterService;J)V

    iget-object p3, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->g:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-static {p3}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Th(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)J

    move-result-wide v0

    iget-object p4, p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uids:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    int-to-long v2, p4

    add-long/2addr v0, v2

    invoke-static {p3, v0, v1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->gi(Lcom/yy/hiyo/plugintools/voter/service/VoterService;J)V

    iget-object p3, p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uids:Ljava/util/List;

    const-string p4, "res.uids"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->g:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    invoke-static {p4, p3}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->fi(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Ljava/util/List;)V

    iget-object p4, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->g:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->h:Z

    invoke-static {p4}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Th(Lcom/yy/hiyo/plugintools/voter/service/VoterService;)J

    move-result-wide v1

    iget-wide v3, p2, Lcom/yy/hiyo/proto/r$d;->d:J

    cmp-long p2, v1, v3

    if-gez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uid_wears:Ljava/util/List;

    invoke-static {p4, p3, v0, p2, p1}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->Wh(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Ljava/util/List;ZZLjava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->g:Lcom/yy/hiyo/plugintools/voter/service/VoterService;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, p0, Lcom/yy/hiyo/plugintools/voter/service/VoterService$a;->h:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/plugintools/voter/service/VoterService;->ui(Lcom/yy/hiyo/plugintools/voter/service/VoterService;Ljava/util/List;ZZLjava/util/List;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method
