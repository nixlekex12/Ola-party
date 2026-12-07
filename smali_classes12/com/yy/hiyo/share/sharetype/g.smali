.class public abstract Lcom/yy/hiyo/share/sharetype/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field protected b:Lcom/yy/appbase/kvo/UserInfoKS;

.field protected c:Lcom/yy/appbase/service/c0;

.field protected d:Lcom/yy/hiyo/share/sharetype/l;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/String;

.field protected h:Ljava/lang/String;

.field protected i:I

.field protected j:I


# direct methods
.method public constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p2, p0, Lcom/yy/hiyo/share/sharetype/g;->c:Lcom/yy/appbase/service/c0;

    iput-object p3, p0, Lcom/yy/hiyo/share/sharetype/g;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->d:Lcom/yy/hiyo/share/sharetype/l;

    return-void
.end method

.method protected b()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/share/sharetype/g;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/sharetype/g$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/sharetype/g$b;-><init>(Lcom/yy/hiyo/share/sharetype/g;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->c:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    const-string v1, "play_with_friends"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->Bz(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "share_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/t1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-eq v1, v2, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string v0, "https://test.ihago.net/a/invitefriendlanding/index.html"

    invoke-static {v0}, Lcom/yy/base/utils/t1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/share/sharetype/g;->i:I

    const-string v2, "https://go.onelink.me/7pHf?pid=H5%20Pages&c=PlayWithFriends&af_channel=kv1_blue&af_dp=yylitemobile%3A%2F%2Fdp_hago%2FhomePage&af_web_dp=https%3A%2F%2Fihago.net%2F"

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "https://go.onelink.me/7pHf?pid=H5%20Pages&c=PlayWithFriends&af_channel=single&af_dp=yylitemobile%3A%2F%2Fdp_hago%2FhomePage&af_web_dp=https%3A%2F%2Fihago.net%2F"

    goto :goto_1

    :cond_4
    const-string v2, "https://go.onelink.me/7pHf?pid=H5%20Pages&c=PlayWithFriends&af_channel=1v1&af_dp=yylitemobile%3A%2F%2Fdp_hago%2FhomePage&af_web_dp=https%3A%2F%2Fihago.net%2F"

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/g;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/share/sharetype/g;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/t1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/share/sharetype/g;->f:Ljava/lang/String;

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "?"

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v0, v7

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v0, v6

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/share/sharetype/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v5

    iget-object v5, p0, Lcom/yy/hiyo/share/sharetype/g;->f:Ljava/lang/String;

    aput-object v5, v0, v4

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/share/sharetype/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const/4 v2, 0x5

    invoke-virtual {p0, v6}, Lcom/yy/hiyo/share/sharetype/g;->i(Z)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x6

    invoke-virtual {p0, v6}, Lcom/yy/hiyo/share/sharetype/g;->h(Z)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "uid=%d&h=%d&lang=%s&img=%s&jumpUrl=%s&title=%s&desc=%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->c:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    const-string v1, "play_with_friends"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->Bz(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v1, "img_url_no_guide"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "img_url_new_user"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "img_url_limit_online"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method protected e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->e:Ljava/lang/String;

    return-object v0
.end method

.method protected f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->f:Ljava/lang/String;

    return-object v0
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->g:Ljava/lang/String;

    return-object v0
.end method

.method protected abstract h(Z)Ljava/lang/String;
.end method

.method protected abstract i(Z)Ljava/lang/String;
.end method

.method protected abstract j()Ljava/lang/String;
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/share/sharetype/g;->j:I

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/share/sharetype/g;->i:I

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/g;->h:Ljava/lang/String;

    return-void
.end method

.method protected abstract n(Landroid/content/Context;)V
.end method

.method public o(Landroid/content/Context;Lcom/yy/hiyo/share/sharetype/l;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/hiyo/share/sharetype/g;->d:Lcom/yy/hiyo/share/sharetype/l;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/sharetype/g;->n(Landroid/content/Context;)V

    return-void
.end method

.method protected p()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->d:Lcom/yy/hiyo/share/sharetype/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/sharetype/l;->qA(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "profileshare.jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/g;->c:Lcom/yy/appbase/service/c0;

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/g;->e:Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/share/sharetype/g$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/share/sharetype/g$a;-><init>(Lcom/yy/hiyo/share/sharetype/g;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method

.method protected q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1
.end method
