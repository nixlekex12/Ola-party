.class public Lcom/yy/hiyo/user/honor/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/honor/a$h;
    }
.end annotation


# static fields
.field private static b:Ljava/lang/String;


# instance fields
.field private a:Lcom/yy/hiyo/share/base/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/a/hagores-sharepage/index.html?titleId=%d&uid=%d&langCode=%s&h=%d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/user/honor/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/share/base/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/a;->a:Lcom/yy/hiyo/share/base/c;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/user/honor/a;)Lcom/yy/hiyo/share/base/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/honor/a;->a:Lcom/yy/hiyo/share/base/c;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/user/honor/a;Lcom/yy/hiyo/user/honor/a$h;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/honor/a;->f(Lcom/yy/hiyo/user/honor/a$h;Z)V

    return-void
.end method

.method private e(JJ)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    sget-object v0, Lcom/yy/hiyo/user/honor/a;->b:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private f(Lcom/yy/hiyo/user/honor/a$h;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/user/honor/a$h;->onSuccess()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/user/honor/a$h;->onFailed()V

    :goto_0
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Lcom/yy/hiyo/user/honor/a$h;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/honor/a$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/user/honor/a$g;-><init>(Lcom/yy/hiyo/user/honor/a;Landroid/view/View;Lcom/yy/hiyo/user/honor/a$h;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Landroid/view/View;ILjava/lang/String;Lcom/yy/hiyo/user/honor/a$h;)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/user/honor/a$f;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move-object v4, p3

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/honor/a$f;-><init>(Lcom/yy/hiyo/user/honor/a;Landroid/view/View;Lcom/yy/hiyo/user/honor/a$h;Ljava/lang/String;I)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(J)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/user/honor/a;->e(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    new-instance v0, Lcom/yy/hiyo/user/honor/a$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/user/honor/a$a;-><init>(Lcom/yy/hiyo/user/honor/a;Lcom/yy/socialplatformbase/data/ShareData$b;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method public h(JLandroid/view/View;)V
    .locals 0

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p1, p2, p2}, Lcom/yy/hiyo/user/honor/a;->d(Landroid/view/View;ILjava/lang/String;Lcom/yy/hiyo/user/honor/a$h;)V

    return-void
.end method

.method public i(JLandroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/user/honor/a;->e(JJ)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/honor/a$b;

    invoke-direct {p2, p0, p3, p1}, Lcom/yy/hiyo/user/honor/a$b;-><init>(Lcom/yy/hiyo/user/honor/a;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method public j(J)V
    .locals 3

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    const v1, 0x7f110dcb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-direct {p0, p1, p2, v1, v2}, Lcom/yy/hiyo/user/honor/a;->e(JJ)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/honor/a$d;

    invoke-direct {p2, p0, v0, p1}, Lcom/yy/hiyo/user/honor/a$d;-><init>(Lcom/yy/hiyo/user/honor/a;Lcom/yy/socialplatformbase/data/ShareData$b;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method public k(J)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/user/honor/a;->e(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    new-instance v0, Lcom/yy/hiyo/user/honor/a$e;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/user/honor/a$e;-><init>(Lcom/yy/hiyo/user/honor/a;Lcom/yy/socialplatformbase/data/ShareData$b;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method public l(JLandroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/user/honor/a;->e(JJ)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/honor/a$c;

    invoke-direct {p2, p0, p3, p1}, Lcom/yy/hiyo/user/honor/a$c;-><init>(Lcom/yy/hiyo/user/honor/a;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method
