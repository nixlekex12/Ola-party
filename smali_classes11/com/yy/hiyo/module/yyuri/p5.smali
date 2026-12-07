.class public Lcom/yy/hiyo/module/yyuri/p5;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/yyuri/p5$e;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Lcom/yy/hiyo/game/service/protocol/a;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Z

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/net/Uri;",
            "Lcom/yy/hiyo/module/yyuri/p5$e;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/appbase/deeplink/data/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/p5;->a:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/module/yyuri/p5$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/yyuri/p5$a;-><init>(Lcom/yy/hiyo/module/yyuri/p5;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/p5;->b:Lcom/yy/hiyo/game/service/protocol/a;

    const/16 p1, 0xb

    new-array p1, p1, [Ljava/lang/Integer;

    sget v0, Lcom/yy/appbase/yyuri/a;->V:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget v0, Lcom/yy/appbase/yyuri/a;->U:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    sget v0, Lcom/yy/appbase/yyuri/a;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, p1, v2

    sget v0, Lcom/yy/appbase/yyuri/a;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, p1, v2

    sget v0, Lcom/yy/appbase/yyuri/a;->Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, p1, v2

    sget v0, Lcom/yy/appbase/yyuri/a;->a0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, p1, v2

    sget v0, Lcom/yy/appbase/yyuri/a;->h0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, p1, v2

    sget v0, Lcom/yy/appbase/yyuri/a;->d0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x7

    aput-object v0, p1, v2

    sget v0, Lcom/yy/appbase/yyuri/a;->e0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x8

    aput-object v0, p1, v2

    sget v0, Lcom/yy/appbase/yyuri/a;->f0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x9

    aput-object v0, p1, v2

    sget v0, Lcom/yy/appbase/yyuri/a;->g0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    aput-object v0, p1, v2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/p5;->c:Ljava/util/List;

    iput-boolean v1, p0, Lcom/yy/hiyo/module/yyuri/p5;->g:Z

    new-instance p1, Lcom/yy/hiyo/module/yyuri/p5$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/yyuri/p5$b;-><init>(Lcom/yy/hiyo/module/yyuri/p5;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/p5;->h:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/yy/hiyo/module/yyuri/p5$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/yyuri/p5$c;-><init>(Lcom/yy/hiyo/module/yyuri/p5;)V

    invoke-static {p1}, Lcom/yy/weight/span/g;->a(Lcom/yy/weight/span/g$a;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/o5;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/yyuri/o5;-><init>(Lcom/yy/hiyo/module/yyuri/p5;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/module/yyuri/p5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/p5;->IO(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/module/yyuri/p5;Lcom/yy/appbase/deeplink/data/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/p5;->DO(Lcom/yy/appbase/deeplink/data/b;)V

    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/module/yyuri/p5;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private DO(Lcom/yy/appbase/deeplink/data/b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->c:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/b;->e()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/b;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/module/yyuri/p5;->KO(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private EO(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "ignoreLoginState"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "login/changeBind"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    return v2

    :cond_3
    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "show_guide"

    invoke-virtual {p1, p2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/module/yyuri/p5;->LO(Z)V

    :cond_4
    iget-boolean p2, p0, Lcom/yy/hiyo/module/yyuri/p5;->d:Z

    if-nez p2, :cond_5

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/module/yyuri/p5;->KO(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_5
    iget-boolean p1, p0, Lcom/yy/hiyo/module/yyuri/p5;->d:Z

    return p1

    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/yy/hiyo/module/yyuri/p5;->d:Z

    return p1
.end method

.method private FI(Landroid/net/Uri;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/module/yyuri/p5;->Wb(Landroid/net/Uri;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method private FO()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->d:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->d:Z

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/p5;->GO()V

    :cond_1
    return-void
.end method

.method private GO()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->d:Z

    const/4 v1, 0x0

    const-string v2, "FTUriHandle"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "handle pending uri fail, is not login"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "handle pending uri fail, pending is empty"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/module/yyuri/p5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Lcom/yy/base/utils/r;->u(Ljava/util/Map;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "handlePendingUri size: %d"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/yy/hiyo/module/yyuri/p5$d;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/module/yyuri/p5$d;-><init>(Lcom/yy/hiyo/module/yyuri/p5;Ljava/util/Map$Entry;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private HO(Landroid/net/Uri;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "noReportHiido"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "adId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "20028473"

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "adid"

    invoke-virtual {v3, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "deeplink"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "1001"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/yy/appbase/deeplink/DeepLinkReportManager;->a:Lcom/yy/appbase/deeplink/DeepLinkReportManager;

    invoke-virtual {v2, v0}, Lcom/yy/appbase/deeplink/DeepLinkReportManager;->g(Ljava/lang/String;)V

    const-string v0, "invite_uid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "invite_code"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "report uid : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "FTUriHandleDeepLink"

    invoke-static {v6, v4, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v5, v5, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4, v1}, Lcom/yy/appbase/deeplink/DeepLinkReportManager;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2, v3}, Lcom/yy/appbase/deeplink/DeepLinkReportManager;->h(Ljava/lang/String;)V

    :cond_4
    const-string v1, "activeId"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2, p1, v0, v3}, Lcom/yy/appbase/deeplink/DeepLinkReportManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private IO(Landroid/net/Uri;)V
    .locals 4

    const-string v0, "start_page_gid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_deeplink_to_start_page_gid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_page_type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_deeplink_to_start_page_type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic JO(Lcom/yy/hiyo/game/service/f;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->b:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method private KO(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTUriHandle"

    const-string v2, "pendingUri, uri : %s, extendPram : %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/yy/hiyo/module/yyuri/p5$e;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/module/yyuri/p5$e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private LO(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTUriHandle"

    const-string v2, "setHomeGuideView isShow: %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "game_guide_"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private bC(Landroid/net/Uri;)I
    .locals 1

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/deeplink/DeepLinkService;->y(Landroid/net/Uri;)I

    move-result p1

    return p1
.end method

.method private nO(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/module/yyuri/p5;->oe(Ljava/lang/String;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method private oe(Ljava/lang/String;Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTUriHandle"

    const-string v2, "handleUriString : %s, extendPram : %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/module/yyuri/p5;->EO(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/p5;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/appbase/deeplink/DeepLinkService;->m(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x2

    return p1
.end method

.method private py(Ljava/lang/String;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/p5;->bC(Landroid/net/Uri;)I

    move-result p1

    return p1
.end method

.method public static synthetic tO(Lcom/yy/hiyo/module/yyuri/p5;Lcom/yy/hiyo/game/service/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/p5;->JO(Lcom/yy/hiyo/game/service/f;)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/module/yyuri/p5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/p5;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic vO(Lcom/yy/hiyo/module/yyuri/p5;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/module/yyuri/p5;->d:Z

    return p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/module/yyuri/p5;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/yyuri/p5;->HO(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/module/yyuri/p5;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/yyuri/p5;->EO(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/module/yyuri/p5;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/module/yyuri/p5;->g:Z

    return p0
.end method

.method static synthetic zO(Lcom/yy/hiyo/module/yyuri/p5;Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/p5;->KO(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Wb(Landroid/net/Uri;Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTUriHandle"

    const-string v2, "handleUri : %s, extendPram : %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/module/yyuri/p5;->EO(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/p5;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/appbase/deeplink/DeepLinkService;->l(Landroid/net/Uri;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x2

    return p1
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 5

    sget v0, Lcom/yy/hiyo/main/msg/a;->Q:I

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/net/Uri;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/net/Uri;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/yyuri/p5;->FI(Landroid/net/Uri;)I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_7

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    if-ne v1, v4, :cond_7

    aget-object v1, v0, v3

    instance-of v3, v1, Landroid/net/Uri;

    if-eqz v3, :cond_7

    check-cast v1, Landroid/net/Uri;

    aget-object p1, v0, v2

    invoke-virtual {p0, v1, p1}, Lcom/yy/hiyo/module/yyuri/p5;->Wb(Landroid/net/Uri;Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/hiyo/main/msg/a;->S:I

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/yyuri/p5;->nO(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_2
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_7

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    if-ne v1, v4, :cond_7

    aget-object v1, v0, v3

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_7

    check-cast v1, Ljava/lang/String;

    aget-object p1, v0, v2

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/module/yyuri/p5;->oe(Ljava/lang/String;Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_3
    sget v0, Lcom/yy/hiyo/main/msg/a;->R:I

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/net/Uri;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/net/Uri;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/yyuri/p5;->bC(Landroid/net/Uri;)I

    move-result p1

    goto :goto_0

    :cond_4
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/yyuri/p5;->py(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_5
    sget v0, Lcom/yy/framework/core/d;->MSG_GET_GAME_INVITE_LINK:I

    if-ne v0, v1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/p5;->a:Ljava/lang/String;

    return-object p1

    :cond_6
    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->e:I

    if-ne v1, v0, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/p5;->FO()V

    :cond_7
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    const/4 v1, 0x1

    const-string v2, "FTUriHandle"

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "N_LOGIN_SUCCESS, mIsLoginCompleted = %b"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/p5;->GO()V

    goto :goto_2

    :cond_1
    sget v0, Lcom/yy/framework/core/a0;->w:I

    if-ne p1, v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "N_SHOW_HOME_PAGE, mIsLoginCompleted = %b"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/p5;->FO()V

    goto :goto_2

    :cond_2
    sget v0, Lcom/yy/framework/core/a0;->z:I

    if-ne p1, v0, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/yy/hiyo/module/yyuri/p5;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "N_LOGIN_PROCESS_COMPLETED, mIsLoginCompleted = %b"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "N_LOGIN_LOGIN_OUT"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/module/yyuri/p5;->d:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/p5;->f:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :cond_4
    sget v0, Lcom/yy/framework/core/a0;->N:I

    if-ne p1, v0, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "N_PERMISSION_REQUEST_SHOW"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/module/yyuri/p5;->g:Z

    goto :goto_2

    :cond_5
    sget v0, Lcom/yy/framework/core/a0;->O:I

    if-ne p1, v0, :cond_6

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "N_PERMISSION_REQUEST_ANSWERED"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/module/yyuri/p5;->g:Z

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method
