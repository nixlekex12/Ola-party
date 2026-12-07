.class public final Lcom/yy/hiyo/gamelist/main/GameTabMainService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/GameTabMainService;->QM(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/main/GameTabMainService;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/main/GameTabMainService;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$d;->a:Lcom/yy/hiyo/gamelist/main/GameTabMainService;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$d;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeGameTab.GameTabMainService"

    const-string v4, "requestTabs"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$d;->a:Lcom/yy/hiyo/gamelist/main/GameTabMainService;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->c(Lcom/yy/hiyo/gamelist/main/GameTabMainService;)Lnet/ihago/rec/srv/home/a;

    move-result-object v2

    new-instance v4, Lnet/ihago/rec/srv/home/GetGameTabsReq;

    invoke-direct {v4}, Lnet/ihago/rec/srv/home/GetGameTabsReq;-><init>()V

    invoke-virtual {v2, v4}, Lnet/ihago/rec/srv/home/a;->d(Lnet/ihago/rec/srv/home/GetGameTabsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/rec/srv/home/GetGameTabsRes;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GetGameTabsRes;->infos:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v4

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/rec/srv/home/GameTabInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "requestTabs tab "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->tab_id:Ljava/lang/Long;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->tab_name:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", now "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", new_flag_start_ts "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->new_flag_start_ts:Ljava/lang/Long;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", new_flag_stop_ts "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->new_flag_stop_ts:Ljava/lang/Long;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static {v3, v11, v12}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Lcom/yy/hiyo/gamelist/base/service/e;

    iget-object v12, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->tab_id:Ljava/lang/Long;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->tab_name:Ljava/lang/String;

    const-string v13, ""

    if-nez v12, :cond_2

    move-object v15, v13

    goto :goto_2

    :cond_2
    move-object v15, v12

    :goto_2
    iget-object v12, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->icon:Ljava/lang/String;

    if-nez v12, :cond_3

    move-object/from16 v16, v13

    goto :goto_3

    :cond_3
    move-object/from16 v16, v12

    :goto_3
    iget-object v12, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->source:Ljava/lang/Integer;

    sget-object v17, Lnet/ihago/rec/srv/home/GameTabSource;->EGTS_ORIGINAL:Lnet/ihago/rec/srv/home/GameTabSource;

    invoke-virtual/range {v17 .. v17}, Lnet/ihago/rec/srv/home/GameTabSource;->getValue()I

    move-result v5

    if-nez v12, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_6

    new-instance v1, Lcom/yy/hiyo/gamelist/base/service/d$a;

    iget-object v5, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->gids:Ljava/util/List;

    if-nez v5, :cond_5

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v5

    :cond_5
    invoke-direct {v1, v5}, Lcom/yy/hiyo/gamelist/base/service/d$a;-><init>(Ljava/util/List;)V

    :goto_4
    move-object/from16 v17, v1

    goto :goto_8

    :cond_6
    :goto_5
    sget-object v1, Lnet/ihago/rec/srv/home/GameTabSource;->EGTS_H5:Lnet/ihago/rec/srv/home/GameTabSource;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/GameTabSource;->getValue()I

    move-result v1

    if-nez v12, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_a

    new-instance v1, Lcom/yy/hiyo/gamelist/base/service/d$b;

    iget-object v5, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->h5_url:Ljava/lang/String;

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    move-object v13, v5

    :goto_6
    invoke-static {v13}, Lcom/yy/hiyo/gamelist/main/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->gids:Ljava/util/List;

    if-nez v12, :cond_9

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v12

    :cond_9
    invoke-direct {v1, v5, v12}, Lcom/yy/hiyo/gamelist/base/service/d$b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_a
    :goto_7
    sget-object v1, Lcom/yy/hiyo/gamelist/base/service/d$c;->a:Lcom/yy/hiyo/gamelist/base/service/d$c;

    goto :goto_4

    :goto_8
    iget-object v1, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->new_flag_start_ts:Ljava/lang/Long;

    const-string v5, "it.new_flag_start_ts"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v1, v12, v9

    if-gez v1, :cond_b

    iget-object v1, v7, Lnet/ihago/rec/srv/home/GameTabInfo;->new_flag_stop_ts:Ljava/lang/Long;

    const-string v5, "it.new_flag_stop_ts"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v1, v9, v12

    if-gez v1, :cond_b

    const/16 v18, 0x1

    goto :goto_9

    :cond_b
    const/16 v18, 0x0

    :goto_9
    const-wide/16 v19, 0x0

    const/16 v21, 0x20

    const/16 v22, 0x0

    move-object v13, v11

    invoke-direct/range {v13 .. v22}, Lcom/yy/hiyo/gamelist/base/service/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/service/d;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v6}, Lcom/yy/hiyo/gamelist/base/service/e;->a()Lcom/yy/hiyo/gamelist/base/service/d;

    move-result-object v6

    instance-of v6, v6, Lcom/yy/hiyo/gamelist/base/service/d$c;

    xor-int/2addr v6, v8

    if-eqz v6, :cond_d

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v6}, Lcom/yy/hiyo/gamelist/base/service/e;->a()Lcom/yy/hiyo/gamelist/base/service/d;

    move-result-object v6

    instance-of v6, v6, Lcom/yy/hiyo/gamelist/base/service/d$a;

    if-eqz v6, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_10
    const/4 v5, -0x1

    :goto_c
    if-ne v5, v7, :cond_11

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v4, "requestTabs no hot tab, add default"

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/gamelist/base/service/e;

    const v5, 0x7f1107b5

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, "getString(R.string.game_tab_title_hot)"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/yy/hiyo/gamelist/base/service/d$a;

    const/4 v5, 0x0

    invoke-direct {v13, v5, v8, v5}, Lcom/yy/hiyo/gamelist/base/service/d$a;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x30

    const/16 v18, 0x0

    const-string v10, "0"

    const-string v12, ""

    move-object v9, v4

    invoke-direct/range {v9 .. v18}, Lcom/yy/hiyo/gamelist/base/service/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/service/d;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    invoke-interface {v1, v6, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    :goto_d
    iget-object v4, v0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$d;->a:Lcom/yy/hiyo/gamelist/main/GameTabMainService;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->d()Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->setTabs(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestTabs response result "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", res.infos.size "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/rec/srv/home/GetGameTabsRes;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lnet/ihago/rec/srv/home/GetGameTabsRes;->infos:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_12
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", tabs.size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$d;->a:Lcom/yy/hiyo/gamelist/main/GameTabMainService;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->d()Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getTabs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", tabs: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$d;->a:Lcom/yy/hiyo/gamelist/main/GameTabMainService;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/main/GameTabMainService;->d()Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getTabs()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/gamelist/main/GameTabMainService$e;

    iget-object v4, v0, Lcom/yy/hiyo/gamelist/main/GameTabMainService$d;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/gamelist/main/GameTabMainService$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
