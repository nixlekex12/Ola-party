.class public Lcom/yy/hiyo/user/profile/instagram/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/instagram/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/instagram/b$g;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

.field private b:J

.field private c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/user/profile/instagram/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/instagram/b$a;-><init>(Lcom/yy/hiyo/user/profile/instagram/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b;->c:Ljava/lang/Runnable;

    return-void
.end method

.method private EO(Ljava/lang/Throwable;)V
    .locals 0

    sget p1, Lcom/yy/hiyo/user/base/e;->u:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method private FO(Lcom/yy/hiyo/user/profile/instagram/SocialUser;)V
    .locals 1

    iget-object v0, p1, Lcom/yy/hiyo/user/profile/instagram/SocialUser;->accessToken:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/instagram/SocialUser;->username:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/user/profile/instagram/b;->yO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private GO()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/ualbum/ins_album/unbind"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/instagram/b$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/instagram/b$f;-><init>(Lcom/yy/hiyo/user/profile/instagram/b;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v3, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/user/profile/instagram/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/instagram/b;->b:J

    return-wide v0
.end method

.method static synthetic uO(Lcom/yy/hiyo/user/profile/instagram/b;)Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/instagram/b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/user/profile/instagram/b;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/instagram/b;->EO(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/user/profile/instagram/b;Lcom/yy/hiyo/user/profile/instagram/SocialUser;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/instagram/b;->FO(Lcom/yy/hiyo/user/profile/instagram/SocialUser;)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/user/profile/instagram/b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/instagram/b;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method private yO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/ualbum/ins_album/bind"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1}, Lcom/google/gson/m;-><init>()V

    const-string v2, "token"

    invoke-virtual {v1, v2, p1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "nick"

    invoke-virtual {v1, v2, p2}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/yy/hiyo/user/profile/instagram/b$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/instagram/b$d;-><init>(Lcom/yy/hiyo/user/profile/instagram/b;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p2, p1, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReqPostString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method private zO()V
    .locals 2

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    return-void
.end method


# virtual methods
.method public AO()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/instagram/b;->zO()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/instagram/b;->GO()V

    return-void
.end method

.method public BO(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "client_id"

    const-string v2, "6b702ad016ea429dbb6739b15c67946d"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "client_secret"

    const-string v2, "34b6caf005154052adcab8740ef5d07e"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "grant_type"

    const-string v2, "authorization_code"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "redirect_uri"

    const-string v2, "https://www.kaixindou.net/"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "code"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/yy/hiyo/user/profile/instagram/b$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/instagram/b$c;-><init>(Lcom/yy/hiyo/user/profile/instagram/b;)V

    const-string v1, "https://api.instagram.com/oauth/access_token"

    const/4 v2, 0x2

    invoke-static {v1, v0, v2, p1}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public CO()Ljava/lang/String;
    .locals 4

    const-string v0, "public_content"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "+"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "6b702ad016ea429dbb6739b15c67946d"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "https://www.kaixindou.net/"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v0, "https://api.instagram.com/oauth/authorize/?client_id=%1$s&redirect_uri=%2$s&response_type=code&scope=%3$s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DO(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InstagramAuthController"

    const-string v2, "Ins getPhotos  start to get photos from ins"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://api.instagram.com/v1/users/self/media/recent/?access_token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&count+"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x32

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/user/profile/instagram/b$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/instagram/b$e;-><init>(Lcom/yy/hiyo/user/profile/instagram/b;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public Po()V
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/e;->u:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/user/base/e;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/instagram/b;->zO()V

    new-instance p1, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/instagram/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/instagram/b;->CO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->xc(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-virtual {p1, v0, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/user/base/e;->v:I

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    new-instance p1, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/instagram/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->Ac()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/instagram/b;->b:J

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/instagram/b;->AO()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-virtual {p1, v0, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    new-instance p1, Lcom/yy/hiyo/user/profile/instagram/b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/instagram/b$b;-><init>(Lcom/yy/hiyo/user/profile/instagram/b;)V

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/hiyo/user/base/e;->u:I

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-virtual {p1, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    goto :goto_0

    :cond_4
    sget v1, Lcom/yy/hiyo/user/base/e;->w:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/instagram/b;->DO(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onBack()V
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/e;->u:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    :cond_0
    return-void
.end method

.method public pw(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/user/profile/instagram/b;->BO(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "error"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "error_description"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/instagram/b;->EO(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public w5()Ljava/lang/String;
    .locals 1

    const-string v0, "https://www.kaixindou.net/"

    return-object v0
.end method
