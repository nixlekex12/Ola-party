.class public final Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->n(Ljava/lang/String;Lcommon/Page;Lnet/ihago/channel/srv/csearch/EFilterType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/csearch/SearchChannelRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

.field final synthetic g:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->e(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestChannelSearch retryWhenError, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " reason: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->a(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->g:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->c(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_0
    return p3
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->e(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "requestChannelSearch retryWhenTimeout"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->a(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->g:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->c(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/csearch/SearchChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->m(Lnet/ihago/channel/srv/csearch/SearchChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/csearch/SearchChannelRes;JLjava/lang/String;)V
    .locals 26
    .param p1    # Lnet/ihago/channel/srv/csearch/SearchChannelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->b(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    iget-boolean v4, v0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->g:Z

    iget-object v5, v1, Lnet/ihago/channel/srv/csearch/SearchChannelRes;->page:Lcommon/Page;

    const-string v6, "message.page"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->f(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;Lcommon/Page;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lnet/ihago/channel/srv/csearch/SearchChannelRes;->channels:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v6, "channels"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/channel/srv/csearch/ChannelResult;

    new-instance v15, Lcom/yy/hiyo/channel/module/search/data/a;

    iget-object v8, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->cid:Ljava/lang/String;

    const-string v7, "data.cid"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->vcid:Ljava/lang/String;

    const-string v7, "data.vcid"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->avatar:Ljava/lang/String;

    const-string v7, "data.avatar"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->name:Ljava/lang/String;

    const-string v7, "data.name"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->onlines:Ljava/lang/Integer;

    const-string v12, "data.onlines"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v7, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->joined:Ljava/lang/Boolean;

    const-string v13, "data.joined"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v14, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->dist:Ljava/lang/Long;

    const-string v7, "data.dist"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v7, v16, v18

    if-lez v7, :cond_1

    sget-object v7, Lnet/ihago/room/api/rrec/ECategory;->ESameCity:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v7}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    move-object/from16 v25, v7

    iget-object v7, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->channel_avatar:Ljava/lang/String;

    move-object/from16 v16, v7

    const-string v3, "data.channel_avatar"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_onlines:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 p1, v1

    int-to-long v0, v3

    move-wide/from16 v17, v0

    iget-object v0, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->version:Ljava/lang/Integer;

    const-string v1, "data.version"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v0, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_limit:Ljava/lang/Integer;

    const-string v1, "data.role_limit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v0, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_count:Ljava/lang/Integer;

    const-string v1, "data.role_count"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x2000

    const/16 v24, 0x0

    move-object v7, v15

    move-object v0, v15

    move-object/from16 v15, v25

    invoke-direct/range {v7 .. v24}, Lcom/yy/hiyo/channel/module/search/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;JIIILcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->first_type:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    iget-object v1, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->first_type:Ljava/lang/Integer;

    const-string v3, "data.first_type"

    :goto_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_5

    :cond_3
    iget-object v1, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->second_type:Ljava/lang/Integer;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    :goto_4
    iget-object v1, v6, Lnet/ihago/channel/srv/csearch/ChannelResult;->second_type:Ljava/lang/Integer;

    const-string v3, "data.second_type"

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_5
    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v3, v1}, Lcom/yy/hiyo/channel/base/l;->Lg(I)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/search/data/a;->h(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->a(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    if-nez v4, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->d(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v0, p0

    goto :goto_6

    :cond_8
    iget-object v1, v0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->a(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->g:Z

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->c(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v0, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM$a;->f:Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;->e(Lcom/yy/hiyo/channel/module/search/ChannelSearchVM;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestChannelSearch failed, code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    return-void
.end method
