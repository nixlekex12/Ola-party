.class public final Lcom/yy/hiyo/newchannellist/v5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lcom/yy/hiyo/newchannellist/l;)Lcom/yy/appbase/recommend/bean/c;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newchannellist/v5/c;->b(Lcom/yy/hiyo/newchannellist/l;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/yy/hiyo/newchannellist/l;)Lcom/yy/appbase/recommend/bean/c;
    .locals 3

    instance-of v0, p0, Lcom/yy/hiyo/newchannellist/m;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    move-object v1, p0

    check-cast v1, Lcom/yy/hiyo/newchannellist/m;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/m;->G()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/l;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setTabCatId(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/l;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setVideo(Z)V

    sget-object v1, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v1}, Lbiz/PluginType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setPluginType(I)V

    move-object v1, p0

    check-cast v1, Lcom/yy/hiyo/newchannellist/m;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/m;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/m;->J()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/recommend/bean/c;->setMiddlewareInfo(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/m;->M()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/recommend/bean/c;->setRadioRtc(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/m;->K()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setOwnerUid(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/l;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setOwnerNick(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/l;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/recommend/bean/c;->setOwnerAvatar(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/yy/hiyo/newchannellist/n;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/appbase/recommend/bean/l;

    move-object v1, p0

    check-cast v1, Lcom/yy/hiyo/newchannellist/n;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/n;->H()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/bean/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/l;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setTabCatId(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/l;->z()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    sget-object p0, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {p0}, Lbiz/PluginType;->getValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/recommend/bean/c;->setPluginType(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
