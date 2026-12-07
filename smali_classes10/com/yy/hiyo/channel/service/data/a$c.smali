.class Lcom/yy/hiyo/channel/service/data/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/a;->i(Lcom/yy/hiyo/channel/base/service/y$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/y$f;

.field final synthetic b:Lcom/yy/hiyo/channel/service/data/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/a;Lcom/yy/hiyo/channel/base/service/y$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/a$c;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/a$c;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    if-eqz p1, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/p;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/p;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, v2, Lcom/yy/hiyo/channel/base/bean/p;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->curPluginInfos:Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, v2, Lcom/yy/hiyo/channel/base/bean/p;->b:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$c;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/data/a;->b(Lcom/yy/hiyo/channel/service/data/a;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/y$f;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/a$c;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/a;->b(Lcom/yy/hiyo/channel/service/data/a;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/y$f;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_2

    const-string p1, "FTRoomGroupDataService"

    invoke-static {p1, p4}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/CInfo;",
            ">;",
            "Ljava/util/List<",
            "Lbiz/CDynamic;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    sget-boolean v2, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const-string v3, "FTRoomGroupDataService"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v5}, Lcom/yy/hiyo/channel/service/data/a;->b(Lcom/yy/hiyo/channel/service/data/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",getTopAndSubChannelInfos success"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbiz/CInfo;

    if-eqz v7, :cond_5

    iget-object v8, v7, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-static {v8}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    if-eqz p2, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbiz/CDynamic;

    if-eqz v10, :cond_3

    iget-object v11, v10, Lbiz/CDynamic;->cid:Ljava/lang/String;

    iget-object v12, v7, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-static {v11, v12}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    move-object v8, v10

    :cond_4
    iget-object v9, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v9}, Lcom/yy/hiyo/channel/service/data/a;->d(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/request/a;

    invoke-static {v7, v8}, Lcom/yy/hiyo/channel/base/a;->l(Lbiz/CInfo;Lbiz/CDynamic;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbiz/CDynamic;

    iget-object v8, v6, Lbiz/CDynamic;->current_plugin_info:Lbiz/PluginInfo;

    invoke-virtual {v8}, Lbiz/PluginInfo;->__isDefaultInstance()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    iget-object v8, v6, Lbiz/CDynamic;->cid:Ljava/lang/String;

    iget-object v9, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v9}, Lcom/yy/hiyo/channel/service/data/a;->d(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/request/a;

    iget-object v6, v6, Lbiz/CDynamic;->current_plugin_info:Lbiz/PluginInfo;

    invoke-static {v6, v7, v7}, Lcom/yy/hiyo/channel/base/a;->f(Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v1

    iput-object v5, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v1

    iput-object v2, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->curPluginInfos:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v1

    move-object/from16 v2, p4

    iput-object v2, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->limitNumList:Ljava/util/List;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v1

    move-object/from16 v5, p3

    iput-object v5, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->totalNumList:Ljava/util/List;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/data/a$c;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    if-eqz v1, :cond_9

    new-instance v10, Lcom/yy/hiyo/channel/base/bean/p;

    invoke-direct {v10}, Lcom/yy/hiyo/channel/base/bean/p;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v6}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v10, Lcom/yy/hiyo/channel/base/bean/p;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    iget-object v6, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v6}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->curPluginInfos:Ljava/util/HashMap;

    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v10, Lcom/yy/hiyo/channel/base/bean/p;->b:Ljava/util/HashMap;

    iget-object v8, v0, Lcom/yy/hiyo/channel/service/data/a$c;->a:Lcom/yy/hiyo/channel/base/service/y$f;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/a;->b(Lcom/yy/hiyo/channel/service/data/a;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    invoke-interface/range {v8 .. v13}, Lcom/yy/hiyo/channel/base/service/y$f;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    :cond_9
    iget-object v1, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/a;->e(Lcom/yy/hiyo/channel/service/data/a;)V

    sget-boolean v1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/data/a;->b(Lcom/yy/hiyo/channel/service/data/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",groupData:%s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v5}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v0, Lcom/yy/hiyo/channel/service/data/a$c;->b:Lcom/yy/hiyo/channel/service/data/a;

    invoke-static {v5}, Lcom/yy/hiyo/channel/service/data/a;->a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_a
    aput-object v7, v2, v4

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_3
    return-void
.end method
