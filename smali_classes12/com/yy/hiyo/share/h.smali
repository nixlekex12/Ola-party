.class public Lcom/yy/hiyo/share/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lcom/yy/framework/core/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/share/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/f;-><init>(Lcom/yy/hiyo/share/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/h;->b:Lcom/yy/framework/core/t;

    iput-object p1, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/share/h;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/h;->m(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/callback/k;Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/h;->n(Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/callback/k;Lcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/share/h;Lcom/yy/hiyo/share/base/g;Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/h;->o(Lcom/yy/hiyo/share/base/g;Lcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/share/h;Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/share/h;->q(Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method private e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const v0, 0x7f1100d7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private h(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/base/callback/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/share/download/request/b;->e()Lcom/yy/hiyo/share/download/request/b$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/download/request/b$b;->d(Ljava/lang/String;)Lcom/yy/hiyo/share/download/request/b$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/h$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/share/h$c;-><init>(Lcom/yy/hiyo/share/h;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/base/callback/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/download/request/b$b;->b(Lcom/yy/hiyo/share/base/b;)Lcom/yy/hiyo/share/download/request/b$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/download/request/b$b;->a()Lcom/yy/hiyo/share/download/request/b;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/share/download/b;->e()Lcom/yy/hiyo/share/download/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/share/download/b;->d(Lcom/yy/hiyo/share/download/request/a;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private k(I)I
    .locals 5

    const/16 v0, 0x9

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v4, :cond_0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/16 v1, 0xb

    if-eq p1, v1, :cond_6

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    const/16 v0, 0xe

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    :cond_6
    :goto_0
    return v0
.end method

.method private synthetic m(Lcom/yy/framework/core/y;)V
    .locals 2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/bbs/h1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->a()I

    move-result v0

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getShareChannelId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_share_room_timestamp_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    const v0, 0x7f111af3

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method private static synthetic n(Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/callback/k;Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/yy/socialplatformbase/a;->A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method private synthetic o(Lcom/yy/hiyo/share/base/g;Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/share/h;->t(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method

.method private q(Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/a;->e()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getTo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/g;

    invoke-direct {v0, p1, p3}, Lcom/yy/hiyo/share/g;-><init>(Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/callback/k;)V

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/share/h;->h(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/yy/socialplatformbase/a;->A(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public f(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0xa

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x6

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    const-string v1, "com.facebook.orca"

    invoke-static {p1, v1}, Lcom/yy/socialplatformbase/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0

    :cond_3
    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/h;->k(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/a;->m()Z

    move-result p1

    return p1

    :cond_4
    return v0
.end method

.method public g(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/share/h;->s(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method

.method public i()Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/h;->j(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHARE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/ShareConfig;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ShareConfig;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/ShareConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public l(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/share/h;->i()Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/ShareConfig$ShareConfigData;->getExtByKey(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public p(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_5

    const/16 v1, 0x9

    if-eq p1, v1, :cond_5

    const/16 v1, 0xd

    if-eq p1, v1, :cond_5

    const/16 v1, 0x10

    if-eq p1, v1, :cond_5

    const/16 v1, 0x13

    if-eq p1, v1, :cond_5

    const/16 v1, 0x12

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    const-string v1, "com.facebook.orca"

    invoke-static {p1, v1}, Lcom/yy/socialplatformbase/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    const v1, 0x7f110dd4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/share/h;->e(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    :cond_3
    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/h;->k(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/a;->m()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/share/h;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v2
.end method

.method public r(ILcom/yy/socialplatformbase/data/ShareData;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/share/h;->s(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method

.method public s(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-ne p1, v2, :cond_1

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/h;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    const p2, 0x7f111564

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    new-instance p1, Lcom/yy/hiyo/share/base/g$a;

    const-string p2, "success"

    invoke-direct {p1, v0, p2}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, p1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/share/e;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/share/e;-><init>(Lcom/yy/hiyo/share/h;Lcom/yy/hiyo/share/base/g;)V

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/share/h;->h(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/base/callback/a;)V

    return-void

    :cond_2
    const/16 v2, 0xd

    const-string v3, "share_data"

    if-ne p1, v2, :cond_3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->MSG_SHARE_SELECT_PAGE:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3, v3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void

    :cond_3
    const/16 v2, 0x12

    if-ne p1, v2, :cond_4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->MSG_SHARE_FRIEND_PAGE:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3, v3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void

    :cond_4
    const/16 v2, 0x13

    if-ne p1, v2, :cond_5

    new-instance p1, Lcom/yy/hiyo/bbs/base/x;

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/bbs/base/x;-><init>(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget p3, Lcom/yy/framework/core/d;->MSG_SHARE_NEARBY_PAGE:I

    iput p3, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void

    :cond_5
    const/16 v2, 0x10

    if-ne p1, v2, :cond_6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->MSG_SHARE_NATIVE_DIRECTLY:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3, v3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void

    :cond_6
    const/16 v2, 0xe

    if-ne p1, v2, :cond_7

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p3, Lcom/yy/hiyo/share/t;->d:I

    iput p3, p1, Landroid/os/Message;->what:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void

    :cond_7
    const/16 v2, 0x11

    if-ne p1, v2, :cond_f

    const/4 p1, 0x0

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getPluginId()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_d

    if-nez v5, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v2, "20028823"

    invoke-virtual {p3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v2, "function_id"

    const-string v3, "channel_post_share_click"

    invoke-virtual {p3, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v2, "room_id"

    invoke-virtual {p3, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v2, "gid"

    invoke-virtual {p3, v2, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_share_room_timestamp_"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-static {p1, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    const-class p1, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/b;

    const-wide/16 v6, 0x3c

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/service/b;->w1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/b;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b;->b()J

    move-result-wide v8

    div-long/2addr v8, v6

    goto :goto_0

    :cond_9
    move-wide v8, v6

    :goto_0
    mul-long v6, v6, v8

    const-wide/16 v10, 0x3e8

    mul-long v6, v6, v10

    add-long/2addr v2, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long p1, v2, v6

    if-ltz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    const p2, 0x7f110ddd

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p3, v1

    invoke-static {p2, p3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_a
    const-string p1, "radio"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/f0;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getChannelName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getChannelOwnerId()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getImage()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_b

    const-string p2, ""

    goto :goto_1

    :cond_b
    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getImage()Ljava/lang/String;

    move-result-object p2

    :goto_1
    move-object v8, p2

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/bbs/base/bean/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_3

    :cond_c
    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/j0;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getChannelName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getChannelMemberList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getChannelMemberSize()I

    move-result v7

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/base/bean/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_3

    :cond_d
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ShareDelegate"

    const-string p3, "cid or gid is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_e
    :goto_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->TEXT:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "types"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "roomPostBean"

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lcom/yy/appbase/a;->v:I

    iput p1, p2, Landroid/os/Message;->what:I

    const/16 p1, 0x1e

    iput p1, p2, Landroid/os/Message;->arg1:I

    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/share/h;->b:Lcom/yy/framework/core/t;

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void

    :cond_f
    const-string v2, "uninstall"

    const/4 v3, 0x3

    const/4 v4, 0x6

    if-ne p1, v4, :cond_12

    iget-object v5, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    const-string v6, "com.facebook.orca"

    invoke-static {v5, v6}, Lcom/yy/socialplatformbase/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    const p2, 0x7f110dd4

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/h;->e(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/appbase/hagoactivity/a;->a(Z)V

    if-eqz p3, :cond_10

    new-instance p1, Lcom/yy/hiyo/share/base/g$a;

    invoke-direct {p1, v3, v2}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, p1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getTo()I

    move-result v5

    if-eq v5, v0, :cond_12

    invoke-static {p2}, Lcom/yy/socialplatformbase/data/ShareData;->builder(Lcom/yy/socialplatformbase/data/ShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    :cond_12
    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/h;->k(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v5

    const/16 v6, 0x9

    if-eq p1, v6, :cond_17

    const/4 v6, 0x5

    if-eq p1, v6, :cond_17

    if-eq p1, v4, :cond_17

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/yy/socialplatformbase/a;->m()Z

    move-result v4

    if-nez v4, :cond_17

    :cond_13
    if-nez v5, :cond_15

    invoke-static {p1}, Lcom/yy/hiyo/share/c;->f(I)Lcom/yy/hiyo/share/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/a;->c()I

    move-result p2

    if-lez p2, :cond_14

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/a;->c()I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_14
    const-string p1, "Unknown"

    goto :goto_4

    :cond_15
    invoke-virtual {v5}, Lcom/yy/socialplatformbase/a;->f()Ljava/lang/String;

    move-result-object p1

    :goto_4
    iget-object p2, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/share/h;->e(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/appbase/hagoactivity/a;->a(Z)V

    if-eqz p3, :cond_16

    new-instance p1, Lcom/yy/hiyo/share/base/g$a;

    invoke-direct {p1, v3, v2}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, p1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_16
    return-void

    :cond_17
    new-instance p1, Lcom/yy/hiyo/share/h$a;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/share/h$a;-><init>(Lcom/yy/hiyo/share/h;Lcom/yy/hiyo/share/base/g;)V

    iget-boolean p3, p2, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    if-eqz p3, :cond_18

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result p3

    if-ne p3, v0, :cond_18

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_18

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_18

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object p3

    const-string v0, "http"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_18

    invoke-static {}, Lcom/yy/hiyo/share/download/request/b;->e()Lcom/yy/hiyo/share/download/request/b$b;

    move-result-object p3

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/share/download/request/b$b;->d(Ljava/lang/String;)Lcom/yy/hiyo/share/download/request/b$b;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/share/h$b;

    invoke-direct {v0, p0, p2, v5, p1}, Lcom/yy/hiyo/share/h$b;-><init>(Lcom/yy/hiyo/share/h;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/callback/k;)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/share/download/request/b$b;->b(Lcom/yy/hiyo/share/base/b;)Lcom/yy/hiyo/share/download/request/b$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/download/request/b$b;->a()Lcom/yy/hiyo/share/download/request/b;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/share/download/b;->e()Lcom/yy/hiyo/share/download/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/share/download/b;->d(Lcom/yy/hiyo/share/download/request/a;)V

    goto :goto_5

    :cond_18
    invoke-direct {p0, v5, p2, p1}, Lcom/yy/hiyo/share/h;->q(Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    :goto_5
    return-void
.end method

.method public t(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yy/hiyo/share/base/g$a;

    const-string v1, "shareData is null"

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "ShareDelegate"

    const-string v4, "text/*"

    const-string v5, "android.intent.extra.TEXT"

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_3

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getType()I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_3

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getVideoPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-lt v6, v7, :cond_4

    iget-object v6, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    const-string v7, "com.live.party.fileprovider"

    invoke-static {v6, v7, v2}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v7

    const-class v8, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v7, v8}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/share/base/c;

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v8, v2}, Lcom/yy/hiyo/share/base/c;->HM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "image/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "generate uri exception\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_3
    const p1, 0x7f110dc9

    :try_start_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const v2, 0x10000001

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v2, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6
    if-eqz p2, :cond_7

    new-instance p1, Lcom/yy/hiyo/share/base/g$a;

    const/4 v1, 0x1

    const-string v2, "share to Other success"

    invoke-direct {p1, v1, v2}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shareOthers exception\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    new-instance v1, Lcom/yy/hiyo/share/base/g$a;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public u(Lcom/yy/hiyo/share/base/bean/c;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper;->a:Lcom/yy/hiyo/share/ShowShareNativeDialogHelper;

    iget-object v1, p0, Lcom/yy/hiyo/share/h;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper;->a(Landroid/content/Context;Lcom/yy/hiyo/share/base/bean/c;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method

.method public v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/appbase/hagoactivity/a;->a(Z)V

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v1, p5}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v1, p4}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v1, p3}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    const/4 p2, 0x2

    if-eq p1, v0, :cond_3

    const/4 p3, 0x3

    const/4 p4, 0x5

    if-eq p1, p3, :cond_2

    const/4 p3, 0x4

    if-eq p1, p3, :cond_1

    if-eq p1, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    const/4 p1, 0x6

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/share/h;->r(ILcom/yy/socialplatformbase/data/ShareData;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/share/h;->r(ILcom/yy/socialplatformbase/data/ShareData;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lcom/yy/hiyo/share/h;->r(ILcom/yy/socialplatformbase/data/ShareData;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/share/h;->r(ILcom/yy/socialplatformbase/data/ShareData;)V

    :goto_0
    return-void
.end method
