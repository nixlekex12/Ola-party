.class public Lcom/yy/hiyo/channel/module/main/enter/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/enter/h$b;
    }
.end annotation


# direct methods
.method static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/h;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/h;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static c(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;)Z
    .locals 1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/h$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/h$b;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;)V

    invoke-static {v0}, Lcom/yy/base/env/l;->i(Lcom/yy/base/env/l$c;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/env/l;->i(Lcom/yy/base/env/l$c;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static d(Ljava/lang/String;)Lcom/yy/hiyo/channel/module/main/enter/h$b;
    .locals 2

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/main/enter/h$b;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/base/env/l;->m(Ljava/lang/String;)Lcom/yy/base/env/l$c;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/main/enter/h$b;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_2

    const/16 v0, 0x65

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "radio"

    return-object p0

    :pswitch_1
    const-string p0, "pickme"

    return-object p0

    :pswitch_2
    const-string p0, "micup"

    return-object p0

    :pswitch_3
    const-string p0, "ktv"

    return-object p0

    :pswitch_4
    const-string p0, "chat"

    return-object p0

    :cond_0
    const-string p0, "yangyangxiaochu"

    return-object p0

    :cond_1
    const-string p0, "dayingjia"

    return-object p0

    :cond_2
    const-string p0, "baijiale_yn"

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 5

    const-string p1, "key_first_enter_channel_time"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "EnterStatsHelper"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set firstEnterChannelTime="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string p1, "key_first_enter_samecity_channel_time"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "set firstEnterSameCityChannelTime="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static g(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "EnterStatsHelper"

    if-eqz p1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEntered:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "onEntered"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-ne p0, p1, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/enter/h;->c(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/h;->m(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_1

    :cond_2
    if-ne p0, p4, :cond_3

    if-eqz p4, :cond_3

    invoke-static {p4, p5, p6}, Lcom/yy/hiyo/channel/module/main/enter/h;->c(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p4, p5}, Lcom/yy/hiyo/channel/module/main/enter/h;->m(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static h(Lcom/yy/hiyo/channel/module/main/z;Lcom/yy/hiyo/channel/base/bean/x;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 7

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v4, p2

    if-eqz v4, :cond_2

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/z;->Y3()Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/z;->Y3()Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/z;->Y3()Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eq v4, p2, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u4ece\u5f53\u524d\u8fdb\u5165\u9891\u9053\u83b7\u53d6\u5230\u7684Channel\u4e0d\u7b49\u4e8e\u901a\u8fc7cid\u83b7\u53d6\u7684Channel:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/z;->Y3()Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/z;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    sget-object p2, Lcom/yy/appbase/unifyconfig/config/f1;->b:Lcom/yy/appbase/unifyconfig/config/f1$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/f1$a;->b()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/z;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/z;->e()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, p2

    const-string p0, "EnterStatsHelper"

    const-string p2, "cid:%s \u5df2\u7ecf\u9500\u6bc1\uff0c\u4e0d\u6dfb\u52a0\u5fc3\u8df3 "

    invoke-static {p0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq p2, v0, :cond_5

    :cond_4
    :goto_2
    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->i3()Lcom/yy/hiyo/channel/base/bean/x;

    move-result-object v6

    move-object v0, p4

    move-object v1, p4

    move-object v3, p1

    move-object v5, p3

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-nez p2, :cond_6

    sget p2, Lcom/yy/base/env/m;->b:I

    if-ne p2, v0, :cond_4

    sget-boolean p2, Lcom/yy/base/env/m;->c:Z

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "\u76ee\u524d\u7684\u9891\u9053\u5171\u5b58\uff0c\u53ea\u6709\u5f53\u524d\u662f\u8bed\u97f3\u623f\uff0c\u518d\u8fdb\u5165\u6587\u5b57\u623f\u53ef\u4ee5\u5171\u5b58\uff1b\u5176\u4ed6\u7684\u4e0d\u80fd\u5171\u5b58\uff1b \u800c\u73b0\u5728\u51fa\u73b0\u4e86\u975e\u8bed\u97f3\u623f+\u6587\u5b57\u623f/\u8bed\u97f3\u623f\u7684\u7ec4\u5408"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/z;->qL()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p4

    move-object v1, p4

    move-object v3, p1

    :goto_3
    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/main/enter/h;->g(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public static i(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onExited:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "EnterStatsHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/h;->d(Ljava/lang/String;)Lcom/yy/hiyo/channel/module/main/enter/h$b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/base/env/l;->k(Lcom/yy/base/env/l$c;)V

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/h$b;->M(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/channel/base/EnterParam;->useTextChannelAndVoiceCoexistence()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/yy/base/env/l;->j()V

    :cond_3
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/yy/base/env/l;->Y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "EnterStatsHelper"

    const-string v2, "setCPId CId:%s, pluginID:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/yy/base/env/l;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "roomId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", sessionId "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", invalid"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p0, "EnterStatsHelper"

    invoke-static {p0, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static m(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 5

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "JOIN_SESSION"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v1

    const-string v1, "EnterStatsHelper"

    const-string v4, "trackEnterChannel getChannelId %s, sessionId %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/h;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/h$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/h$a;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    :cond_1
    :goto_0
    return-void
.end method
