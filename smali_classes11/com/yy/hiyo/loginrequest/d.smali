.class public Lcom/yy/hiyo/loginrequest/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/loginrequest/d$d;,
        Lcom/yy/hiyo/loginrequest/d$g;,
        Lcom/yy/hiyo/loginrequest/d$e;,
        Lcom/yy/hiyo/loginrequest/d$h;,
        Lcom/yy/hiyo/loginrequest/d$f;
    }
.end annotation


# instance fields
.field protected a:Lcom/yy/hiyo/loginrequest/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/loginrequest/k;->a()Lcom/yy/hiyo/loginrequest/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/loginrequest/d;->a:Lcom/yy/hiyo/loginrequest/j;

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/loginrequest/d;->p(Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/loginrequest/i;Lcom/yy/hiyo/login/account/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/loginrequest/d;->r(Lcom/yy/hiyo/loginrequest/i;Lcom/yy/hiyo/login/account/n;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/loginrequest/d;->q(Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/loginrequest/d;Lcom/yy/hiyo/loginrequest/d$h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/loginrequest/d;->u(Lcom/yy/hiyo/loginrequest/d$h;)V

    return-void
.end method

.method private static synthetic p(Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lcom/yy/hiyo/loginrequest/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic q(Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lcom/yy/hiyo/loginrequest/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic r(Lcom/yy/hiyo/loginrequest/i;Lcom/yy/hiyo/login/account/n;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/loginrequest/i;->a(Lcom/yy/hiyo/login/account/n;)V

    return-void
.end method

.method private u(Lcom/yy/hiyo/loginrequest/d$h;)V
    .locals 9

    iget-object v5, p1, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    iget-wide v3, p1, Lcom/yy/hiyo/loginrequest/d$h;->e:J

    iget-object v0, p1, Lcom/yy/hiyo/loginrequest/d$h;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/loginrequest/d$h;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/loginrequest/d$h;->g:Ljava/lang/String;

    invoke-virtual {p0, v3, v4, v0, v2}, Lcom/yy/hiyo/loginrequest/d;->j(JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/loginrequest/d$f;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    iget-object v0, p1, Lcom/yy/hiyo/loginrequest/d$h;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, v6, v3, v4}, Lcom/yy/hiyo/loginrequest/d;->h(Ljava/lang/String;Lcom/yy/hiyo/loginrequest/d$f;J)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p1, Lcom/yy/hiyo/loginrequest/d$h;->i:Z

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "manual"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/loginrequest/d$d;->a:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/loginrequest/d;->g(Lcom/hiyo/grace/Request$a;I)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/loginrequest/d$b;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/loginrequest/d$b;-><init>(Lcom/yy/hiyo/loginrequest/d;Lcom/yy/hiyo/loginrequest/d$h;JLjava/lang/String;Lcom/yy/hiyo/loginrequest/d$f;)V

    invoke-interface {v7, v8}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v1, p2

    move-object/from16 v7, p5

    const-string v2, "updateUrl from %s, to %s"

    const-string v3, "BaseLoginRequestManager"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "i-"

    const-string v8, "i-proxy-"

    invoke-virtual {p2, v0, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v6

    aput-object v8, v0, v5

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v8, v1

    :goto_0
    invoke-static {v3, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v9, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v9, :cond_0

    const-string v0, "i-test-sg.ihago.net"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v1

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v9, Lcom/yy/appbase/envsetting/EnvSettingType;->Dev:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-eq v0, v9, :cond_3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "testserverproxy"

    invoke-static {v0, v6}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v8

    goto :goto_2

    :cond_2
    move-object v0, p1

    :goto_2
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v8, v1, v6

    const-string v9, "updateUrl testProxy true, registerHost %s"

    invoke-static {v3, v9, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v8

    move-object v9, v0

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    move-object v0, p0

    move-object v9, v1

    const/4 v10, 0x0

    move-object v1, p1

    :goto_3
    if-nez v10, :cond_5

    sget-boolean v10, Lcom/yy/base/g;->f:Z

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    const-string v11, "setserverhost"

    invoke-static {v11, v10}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v1, v9}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v10

    :cond_4
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v10, v0, v6

    const-string v9, "updateUrl testProxy false, registerHost %s"

    invoke-static {v3, v9, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v10

    goto :goto_4

    :cond_5
    move-object v10, v9

    move-object v9, v1

    move-object v1, v0

    :goto_4
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "registerHostBackUp = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v3, v0, v11}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :try_start_2
    const-string v0, "-turnover"

    const-string v11, "-proxy-turnover"

    invoke-virtual {v7, v0, v11}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v7, v0, v6

    aput-object v11, v0, v5

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v11, v7

    :goto_5
    invoke-static {v3, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_6
    move-object v2, v9

    move-object v3, v10

    move-object v4, v8

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v8, v11

    invoke-static/range {v1 .. v8}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->a2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected g(Lcom/hiyo/grace/Request$a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request$a<",
            "*>;I)V"
        }
    .end annotation

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    new-instance v0, Lcom/yy/base/okhttp/i;

    invoke-direct {v0, p2}, Lcom/yy/base/okhttp/i;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/Request$a;->retryStrategy(Lcom/hiyo/grace/v1;)Lcom/hiyo/grace/Request$a;

    :cond_0
    sget-object p2, Lcom/hiyo/grace/components/dispatcher/BizScenc;->NORMAL_LOGIN:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    return-void
.end method

.method protected h(Ljava/lang/String;Lcom/yy/hiyo/loginrequest/d$f;J)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/loginrequest/d$f;",
            "J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/yy/hiyo/loginrequest/d$f;->b:Ljava/lang/String;

    const-string v1, "s_t"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/yy/hiyo/loginrequest/d$f;->a:Ljava/lang/String;

    const-string p2, "c_auth"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "appId"

    const-string p2, "ikxd"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "app"

    const-string p2, "olaparty"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "uid"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v0
.end method

.method protected native i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method protected native j(JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/loginrequest/d$f;
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected l(I)Ljava/lang/String;
    .locals 0

    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->x:Ljava/lang/String;

    return-object p1
.end method

.method protected m(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/loginrequest/d;->n(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected n(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x1

    const-wide/16 v5, -0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/loginrequest/d;->o(ZLjava/lang/String;Ljava/lang/String;ZJLcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected native o(ZLjava/lang/String;Ljava/lang/String;ZJLcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;
.end method

.method public s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/loginrequest/d;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method

.method public t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V
    .locals 16

    move-object/from16 v8, p0

    const/16 v0, 0xa

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lcom/yy/appbase/constant/a;->c(IZ)V

    new-instance v10, Lcom/yy/hiyo/loginrequest/d$g;

    invoke-direct {v10}, Lcom/yy/hiyo/loginrequest/d$g;-><init>()V

    move/from16 v0, p1

    iput v0, v10, Lcom/yy/hiyo/loginrequest/d$g;->e:I

    move-object/from16 v0, p2

    iput-object v0, v10, Lcom/yy/hiyo/loginrequest/d$g;->f:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v10, Lcom/yy/hiyo/loginrequest/d$g;->g:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v10, Lcom/yy/hiyo/loginrequest/d$g;->h:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v10, Lcom/yy/hiyo/loginrequest/d$g;->i:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v10, Lcom/yy/hiyo/loginrequest/d$g;->j:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v10, Lcom/yy/hiyo/loginrequest/d$g;->k:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/yy/hiyo/loginrequest/d$g;->l:J

    move-object/from16 v0, p7

    invoke-virtual {v10, v0}, Lcom/yy/hiyo/loginrequest/d$e;->a(Lcom/yy/hiyo/loginrequest/i;)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget v0, v10, Lcom/yy/hiyo/loginrequest/d$g;->e:I

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/loginrequest/d;->l(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    new-array v0, v12, [Ljava/lang/Object;

    iget v1, v10, Lcom/yy/hiyo/loginrequest/d$g;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v9

    const/4 v13, 0x1

    aput-object v11, v0, v13

    const-string v14, "BaseLoginRequestManager"

    const-string v1, "loginWithThirdPartyInner platformId %d, url %s"

    invoke-static {v14, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/yy/hiyo/loginrequest/d$g;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget v1, v10, Lcom/yy/hiyo/loginrequest/d$g;->e:I

    iget-object v2, v10, Lcom/yy/hiyo/loginrequest/d$g;->f:Ljava/lang/String;

    iget-object v3, v10, Lcom/yy/hiyo/loginrequest/d$g;->g:Ljava/lang/String;

    iget-object v4, v10, Lcom/yy/hiyo/loginrequest/d$g;->h:Ljava/lang/String;

    iget-object v5, v10, Lcom/yy/hiyo/loginrequest/d$g;->i:Ljava/lang/String;

    iget-object v6, v10, Lcom/yy/hiyo/loginrequest/d$g;->j:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object v7, v15

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/loginrequest/d;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v11, v1, v9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    aput-object v2, v1, v13

    const-string v2, "loginWithThirdPartyInner url %s, params %s"

    invoke-static {v14, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {v11, v0, v1}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    iget v1, v10, Lcom/yy/hiyo/loginrequest/d$d;->a:I

    invoke-virtual {v8, v0, v1}, Lcom/yy/hiyo/loginrequest/d;->g(Lcom/hiyo/grace/Request$a;I)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/loginrequest/d$c;

    invoke-direct {v1, v8, v15, v10, v11}, Lcom/yy/hiyo/loginrequest/d$c;-><init>(Lcom/yy/hiyo/loginrequest/d;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/d$g;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public v(ZJLjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/loginrequest/i;)V
    .locals 10

    new-instance v9, Lcom/yy/hiyo/loginrequest/d$a;

    move-object v0, v9

    move-object v1, p0

    move-object/from16 v2, p7

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move v7, p1

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/loginrequest/d$a;-><init>(Lcom/yy/hiyo/loginrequest/d;Lcom/yy/hiyo/loginrequest/i;JLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v9}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
