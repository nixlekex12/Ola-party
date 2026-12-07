.class public Lcom/yy/hiyo/channel/module/main/enter/h$b;
.super Lcom/yy/base/env/l$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/main/enter/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static E:Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 10

    invoke-direct {p0}, Lcom/yy/base/env/l$c;-><init>()V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v3

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/enter/h;->e(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v4

    move v5, v4

    goto :goto_0

    :cond_1
    move-object v3, v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x0

    const-string v8, "from_recommend_info"

    invoke-virtual {p2, v8, v7}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/base/bean/h1;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    :try_start_0
    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "dispatch_id"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v1

    goto :goto_2

    :catch_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v7, "EnterStatsHelper"

    const-string v8, "recommendEnterData parse error"

    invoke-static {v7, v8, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    move-object v7, v2

    :goto_2
    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    const-string v8, "hago.family"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v1, "1"

    :goto_3
    move-object v8, v1

    goto :goto_4

    :cond_4
    const-string v8, "hago.game"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v1, "2"

    goto :goto_3

    :cond_5
    const-string v8, "crawler"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v1, "4"

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v1, "base"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "3"

    goto :goto_3

    :cond_7
    const-string v8, "hago.indiegame"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "5"

    goto :goto_3

    :cond_8
    move-object v8, v2

    :goto_4
    const/4 v1, 0x1

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v4, :cond_a

    iget v9, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v0, v1, :cond_b

    iget-boolean v0, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x2

    :cond_9
    move v9, v1

    goto :goto_5

    :cond_a
    const/4 v9, 0x1

    :cond_b
    :goto_5
    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/h$b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/h$b$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/h$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->z(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JOIN_SESSION"

    invoke-virtual {p2, v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->F0()Ljava/lang/String;

    move-result-object v4

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/channel/module/main/enter/h$b;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EntryInfo;->getFirstEntType()Lcom/yy/hiyo/channel/base/FirstEntType;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EntryInfo;->getFirstEntType()Lcom/yy/hiyo/channel/base/FirstEntType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/base/env/l$c;->z:I

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EntryInfo;->getSecondEntType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EntryInfo;->getSecondEntType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/env/l$c;->A:Ljava/lang/String;

    :cond_c
    iget-object v0, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EntryInfo;->getThirdEntType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EntryInfo;->getThirdEntType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/env/l$c;->B:Ljava/lang/String;

    :cond_d
    sget-object v0, Lcom/yy/hiyo/channel/module/main/enter/h$b;->E:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    if-nez v0, :cond_e

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/h$b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/h$b$b;-><init>(Lcom/yy/hiyo/channel/module/main/enter/h$b;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/main/enter/h$b;->E:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    :cond_e
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/main/enter/h$b;->E:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method private N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const/4 v2, 0x2

    aput-object p3, v0, v2

    const/4 v2, 0x3

    aput-object p4, v0, v2

    const/4 v2, 0x4

    aput-object p8, v0, v2

    const-string v2, "EnterStatsHelper"

    const-string v3, "setCId CId %s, joinSession %s, pluginId %s, tagId %s, subType:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/base/env/l$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/base/env/l$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/base/env/l$c;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/base/env/l$c;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yy/base/env/l$c;->g:Z

    iput-boolean p6, p0, Lcom/yy/base/env/l$c;->h:Z

    iput-object p8, p0, Lcom/yy/base/env/l$c;->i:Ljava/lang/String;

    iput p9, p0, Lcom/yy/base/env/l$c;->n:I

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1, v1}, Lcom/yy/base/env/l;->q0(Ljava/lang/String;Z)V

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lcom/yy/base/env/l;->j0(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public M(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/env/l$c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/main/enter/h$b;->E:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v1, "tab_type"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    iget-object v0, p2, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    iget p2, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-virtual {v0, v2, p1, v1, p2}, Lcom/yy/hiyo/channel/w2;->e(IZII)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/module/main/enter/h$b$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/main/enter/h$b$c;-><init>(Lcom/yy/hiyo/channel/module/main/enter/h$b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->z(Ljava/lang/Runnable;)V

    return-void
.end method
