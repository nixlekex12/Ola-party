.class public final Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->gi(Ljava/lang/String;ZLcommon/Page;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/roompk/SearchChannelRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "TT;>;",
            "Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->g:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->x(Lnet/ihago/channel/srv/roompk/SearchChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->g:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "FTAPkAudioPkSearchService"

    const-string p2, "reqSearchChannel onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->x(Lnet/ihago/channel/srv/roompk/SearchChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/roompk/SearchChannelRes;JLjava/lang/String;)V
    .locals 19
    .param p1    # Lnet/ihago/channel/srv/roompk/SearchChannelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "res"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;->infos:Ljava/util/List;

    const-string v7, "res.infos"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/channel/srv/roompk/ChannelInfo;

    new-instance v14, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;

    iget-object v10, v7, Lnet/ihago/channel/srv/roompk/ChannelInfo;->cid:Ljava/lang/String;

    const-string v9, "it.cid"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v7, Lnet/ihago/channel/srv/roompk/ChannelInfo;->vcid:Ljava/lang/String;

    const-string v9, "it.vcid"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v7, Lnet/ihago/channel/srv/roompk/ChannelInfo;->name:Ljava/lang/String;

    const-string v9, "it.name"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v7, Lnet/ihago/channel/srv/roompk/ChannelInfo;->avatar:Ljava/lang/String;

    const-string v9, "it.avatar"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lnet/ihago/channel/srv/roompk/ChannelInfo;->onlines:Ljava/lang/Long;

    const-string v15, "it.onlines"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v7, v7, Lnet/ihago/channel/srv/roompk/ChannelInfo;->status:Ljava/lang/Integer;

    const-string v9, "it.status"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v9, v14

    move-object v4, v14

    move-wide v14, v15

    move/from16 v16, v7

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->g:Lcom/yy/appbase/callback/b;

    if-eqz v3, :cond_1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v2, v4, v5

    invoke-interface {v3, v1, v4}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->ci(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/AudioPkSearchModuleData;->getRoomSearchResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v7

    iget-object v2, v1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v3, "res.page.snap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v2, v1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v4, "res.page.limit"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v5, "res.page.total"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->Zh(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    iget-wide v4, v2, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-object v2, v1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v6, "res.page.offset"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    move-wide v15, v4

    invoke-virtual/range {v7 .. v18}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->Zh(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    iget-object v4, v1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->snap:Ljava/lang/Long;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->Zh(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;->page:Lcommon/Page;

    iget-object v3, v3, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->Zh(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;->page:Lcommon/Page;

    iget-object v3, v3, Lcommon/Page;->total:Ljava/lang/Long;

    move-object/from16 v4, p3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->h:Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;->Zh(Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    iget-object v1, v1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->limit:Ljava/lang/Long;

    move-object/from16 v3, p2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/proto/r$d;->c:J

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/service/AudioPkSearchService$a;->g:Lcom/yy/appbase/callback/b;

    move-wide/from16 v3, p2

    if-eqz v1, :cond_3

    long-to-int v7, v3

    new-array v8, v6, [Ljava/lang/Object;

    invoke-interface {v1, v7, v2, v8}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v6

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "FTAPkAudioPkSearchService"

    const-string v3, "reqSearchChannel onError code: %d, reason: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
