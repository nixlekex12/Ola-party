.class public Lcom/yy/hiyo/login/request/LoginRequestManager;
.super Lcom/yy/hiyo/loginrequest/d;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/request/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/request/LoginRequestManager$x;,
        Lcom/yy/hiyo/login/request/LoginRequestManager$t;,
        Lcom/yy/hiyo/login/request/LoginRequestManager$u;,
        Lcom/yy/hiyo/login/request/LoginRequestManager$w;,
        Lcom/yy/hiyo/login/request/LoginRequestManager$Location;,
        Lcom/yy/hiyo/login/request/LoginRequestManager$v;
    }
.end annotation


# static fields
.field private static c:I = 0x1


# instance fields
.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/loginrequest/d;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager;->b:Landroid/util/SparseArray;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/request/LoginRequestManager;-><init>()V

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Lcom/yy/hiyo/login/request/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/request/LoginRequestManager;->V(Ljava/lang/String;Lcom/yy/hiyo/login/request/d;)V

    return-void
.end method

.method static synthetic B(Lcom/yy/hiyo/login/request/LoginRequestManager;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic C(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/loginrequest/i;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/request/LoginRequestManager;->T(Ljava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method

.method static synthetic D(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/request/LoginRequestManager;->S(Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V

    return-void
.end method

.method static synthetic E(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/LoginRequestManager$t;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/request/LoginRequestManager;->R(Lcom/yy/hiyo/login/request/LoginRequestManager$t;)V

    return-void
.end method

.method static synthetic F(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/loginrequest/d;->m(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private H(Lcom/yy/hiyo/login/account/AccountInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            "I",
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

    const-string v0, ""

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2, p7}, Lcom/yy/base/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p7

    const-string v2, "LoginRequestManager"

    invoke-static {v2, p7}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    move-object p7, v0

    :goto_0
    const-string v2, "ts"

    invoke-interface {v1, v2, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    move-object p5, v0

    :goto_1
    const-string p7, "open_id"

    invoke-interface {v1, p7, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_2

    const-string p5, "mail"

    invoke-interface {v1, p5, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    const-string p6, "open_source"

    invoke-interface {v1, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p5, "access_token"

    invoke-interface {v1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "open_key"

    invoke-interface {v1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/loginrequest/d;->k()Ljava/lang/String;

    move-result-object p3

    const-string p4, "device_id"

    invoke-interface {v1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "dev_type"

    const-string p4, "11"

    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "appId"

    const-string p4, "ikxd"

    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "app"

    const-string p4, "olaparty"

    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 p3, 0x1f

    if-ne p2, p3, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/appbase/service/e0;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/e0;

    invoke-interface {p2}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/TikTokData;

    invoke-virtual {p2}, Lcom/yy/appbase/service/TikTokData;->getUser()Lcom/yy/appbase/service/TikTikUserInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/service/TikTikUserInfo;->getRefreshToken()Ljava/lang/String;

    move-result-object p2

    const-string p3, "refresh_token"

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide p2, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object p4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/yy/hiyo/loginrequest/d;->j(JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/loginrequest/d$f;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p1, Lcom/yy/hiyo/loginrequest/d$f;->b:Ljava/lang/String;

    const-string p3, "s_t"

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/loginrequest/d$f;->a:Ljava/lang/String;

    const-string p2, "c_auth"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-object v1
.end method

.method private I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    new-instance v2, Lcom/google/gson/e;

    invoke-direct {v2}, Lcom/google/gson/e;-><init>()V

    new-instance v3, Lcom/yy/hiyo/login/request/LoginRequestManager$Location;

    invoke-direct {v3, p1, p2, p3}, Lcom/yy/hiyo/login/request/LoginRequestManager$Location;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2, v3}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LoginRequestManager"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    const-string p1, "data"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private J()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/loginrequest/d;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v0, v2}, Lcom/yy/base/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "LoginRequestManager"

    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-string v2, ""

    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "ts"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "device_id"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dev_type"

    const-string v2, "11"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "timestamp"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "appId"

    const-string v1, "ikxd"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "app"

    const-string v1, "olaparty"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, Lcom/yy/hiyo/loginrequest/l;->b(Ljava/util/Map;)V

    return-object v3
.end method

.method private K(Lcom/yy/hiyo/login/request/LoginRequestManager$u;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/request/LoginRequestManager$u;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/loginrequest/d;->k()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->h:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->i:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v4}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->i:Ljava/lang/String;

    :cond_0
    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "password"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "set_password"

    const-string v7, "1"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object v7, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->g:Ljava/lang/String;

    invoke-static {v7}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v6, "sms_code"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v4, v8, v9

    const/4 v4, 0x1

    aput-object v5, v8, v4

    const/4 v5, 0x2

    aput-object v7, v8, v5

    const/4 v7, 0x3

    aput-object v6, v8, v7

    const-string v7, "LoginRequestManager"

    const-string v10, "create login param pwd: %s, pwdHash: %s, smsCode: %s, secret: %s"

    invoke-static {v7, v10, v8}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "mobile"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->f:Ljava/lang/String;

    const-string v2, "country_code"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "device_id"

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "dev_type"

    const-string v2, "11"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "timestamp"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_3

    :try_start_0
    invoke-static {v1, v6}, Lcom/yy/base/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v7, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_3
    const-string p1, ""

    :goto_1
    const-string v1, "ts"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "appId"

    const-string v1, "ikxd"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "app"

    const-string v1, "olaparty"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0}, Lcom/yy/hiyo/loginrequest/l;->b(Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->isValid()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_5

    iget-wide v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v3, p1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/yy/hiyo/loginrequest/d;->j(JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/loginrequest/d$f;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/yy/hiyo/loginrequest/d$f;->b:Ljava/lang/String;

    const-string v2, "guest_s_t"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/loginrequest/d$f;->a:Ljava/lang/String;

    const-string v2, "guest_c_auth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/loginrequest/d$f;->b:Ljava/lang/String;

    aput-object v2, v1, v9

    iget-object p1, p1, Lcom/yy/hiyo/loginrequest/d$f;->a:Ljava/lang/String;

    aput-object p1, v1, v4

    const-string p1, "createLoginWithSmsCodeParams s_t:%s, c_auth:%s"

    invoke-static {v7, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v0
.end method

.method private L(JLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/loginrequest/d;->j(JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/loginrequest/d$f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/loginrequest/d$f;->b:Ljava/lang/String;

    const-string p3, "s_t"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/loginrequest/d$f;->a:Ljava/lang/String;

    const-string p2, "c_auth"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p1, "appId"

    const-string p2, "ikxd"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "app"

    const-string p2, "olaparty"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method private M(Lcom/yy/hiyo/login/request/LoginRequestManager$t;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/request/LoginRequestManager$t;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->e:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "LoginRequestManager"

    if-eqz v1, :cond_1

    const-string v6, "sms_code"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->g:Ljava/lang/String;

    const-string v6, "password"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v6, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->e:Ljava/lang/String;

    aput-object v6, v1, v4

    iget-object v6, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->h:Ljava/lang/String;

    aput-object v6, v1, v3

    iget-object p1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->g:Ljava/lang/String;

    aput-object p1, v1, v2

    const-string p1, "createSetPasswordParams smsCode: %s, password: %s, passwordSha: %s"

    invoke-static {v5, p1, v1}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "old_password"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->g:Ljava/lang/String;

    const-string v6, "new_password"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->g:Ljava/lang/String;

    const-string v6, "confirm_password"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-array v1, v2, [Ljava/lang/Object;

    iget-object v6, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->f:Ljava/lang/String;

    aput-object v6, v1, v4

    iget-object p1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$t;->g:Ljava/lang/String;

    aput-object p1, v1, v3

    const-string p1, "createSetPasswordParams old: %s, confirm: %s"

    invoke-static {v5, p1, v1}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string p1, "appId"

    const-string v1, "ikxd"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "app"

    const-string v1, "olaparty"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->isValid()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v6, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    invoke-virtual {p0, v6, v7, v1, p1}, Lcom/yy/hiyo/loginrequest/d;->j(JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/loginrequest/d$f;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    return-object p1

    :cond_5
    iget-object v1, p1, Lcom/yy/hiyo/loginrequest/d$f;->b:Ljava/lang/String;

    const-string v6, "s_t"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/loginrequest/d$f;->a:Ljava/lang/String;

    const-string v6, "c_auth"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/loginrequest/d$f;->b:Ljava/lang/String;

    aput-object v2, v1, v4

    iget-object p1, p1, Lcom/yy/hiyo/loginrequest/d$f;->a:Ljava/lang/String;

    aput-object p1, v1, v3

    const-string p1, "createLoginWithSmsCodeParams s_t: %s, c_auth:%s"

    invoke-static {v5, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-object v0
.end method

.method private N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "2333"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nonstr"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "timestamp"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "mobile"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "oper_type"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "country_code"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "whatsapp_key"

    invoke-interface {v4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v8, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sign"

    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "appId"

    const-string p2, "ikxd"

    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "app"

    const-string p2, "olaparty"

    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4
.end method

.method private O(Ljava/util/Map;)Ljava/util/Map;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public static P()Lcom/yy/hiyo/login/request/LoginRequestManager;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/login/request/LoginRequestManager$v;->a()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v0

    return-object v0
.end method

.method private Q(JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/loginrequest/d$f;
    .locals 7

    const-string v0, "LoginRequestManager"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "UTF-8"

    invoke-static {p3, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    invoke-static {v0, p3}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    move-object p3, v1

    :goto_0
    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    const-string v2, ","

    invoke-virtual {p3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    array-length v2, p3

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/yy/hiyo/loginrequest/d$f;

    invoke-direct {v2}, Lcom/yy/hiyo/loginrequest/d$f;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v6, "uuid"

    invoke-virtual {v3, v6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "timestamp"

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iput-wide p1, v2, Lcom/yy/hiyo/loginrequest/d$f;->c:J

    iput-wide v4, v2, Lcom/yy/hiyo/loginrequest/d$f;->d:J

    iput-object v3, v2, Lcom/yy/hiyo/loginrequest/d$f;->f:Ljava/lang/String;

    iput-object p4, v2, Lcom/yy/hiyo/loginrequest/d$f;->e:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v3, p4}, Lcom/yy/base/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_3
    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    const/4 p1, 0x1

    aget-object p1, p3, p1

    iput-object p1, v2, Lcom/yy/hiyo/loginrequest/d$f;->b:Ljava/lang/String;

    iput-object v1, v2, Lcom/yy/hiyo/loginrequest/d$f;->a:Ljava/lang/String;

    return-object v2
.end method

.method private R(Lcom/yy/hiyo/login/request/LoginRequestManager$t;)V
    .locals 3

    iget-object v0, p1, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/request/LoginRequestManager;->M(Lcom/yy/hiyo/login/request/LoginRequestManager$t;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/yy/hiyo/login/request/LoginRequestManager;->O(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    iget v2, p1, Lcom/yy/hiyo/loginrequest/d$d;->a:I

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/loginrequest/d;->g(Lcom/hiyo/grace/Request$a;I)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/login/request/LoginRequestManager$b;

    invoke-direct {v2, p0, p1, v0}, Lcom/yy/hiyo/login/request/LoginRequestManager$b;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/LoginRequestManager$t;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private S(Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V
    .locals 7

    iget-object v0, p1, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    const-string v1, "LoginRequestManager"

    const-string v2, "url %s phoneNum %s countryCode %s smsCheckCode %s"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    iget-object v4, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->e:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iget-object v4, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->f:Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    iget-object v4, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$u;->g:Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v4, v3, v6

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/request/LoginRequestManager;->K(Lcom/yy/hiyo/login/request/LoginRequestManager$u;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager;->b:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/login/request/LoginRequestManager;->b:Landroid/util/SparseArray;

    sget v4, Lcom/yy/hiyo/login/request/LoginRequestManager;->c:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/yy/hiyo/login/request/LoginRequestManager;->O(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    const-class v1, Ljava/lang/Integer;

    sget v2, Lcom/yy/hiyo/login/request/LoginRequestManager;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/grace/Request$a;->tag(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/loginrequest/d$d;->a:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/loginrequest/d;->g(Lcom/hiyo/grace/Request$a;I)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/request/LoginRequestManager$p;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/request/LoginRequestManager$p;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    sget p1, Lcom/yy/hiyo/login/request/LoginRequestManager;->c:I

    add-int/2addr p1, v5

    sput p1, Lcom/yy/hiyo/login/request/LoginRequestManager;->c:I

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private T(Ljava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/loginrequest/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/loginrequest/i;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "mobile"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string v0, "country_code"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string v0, "sms_code"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "password"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "password_origin"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "confirm_password"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    move-object v4, p2

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v0}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/4 v0, 0x1

    new-instance v8, Lcom/yy/hiyo/login/request/LoginRequestManager$i;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/login/request/LoginRequestManager$i;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0, v8}, Lcom/yy/hiyo/loginrequest/d;->n(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz p3, :cond_4

    const-string p1, "115"

    const-string p2, ""

    invoke-interface {p3, p1, p2, p2}, Lcom/yy/hiyo/loginrequest/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method private U(Ljava/lang/String;Lcom/yy/hiyo/login/request/b;)V
    .locals 16

    move-object/from16 v1, p2

    const-string v0, "open_id"

    const-string v2, "open_source"

    const-string v3, "bind_info"

    const-string v4, "result_desc"

    const-string v5, "LoginRequestManager"

    const-string v6, "result_code"

    new-instance v7, Landroid/util/SparseArray;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v10

    :goto_0
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v10

    :goto_1
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v10

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_5

    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v7, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    move-object v10, v4

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-string v6, "112"

    :goto_5
    if-eqz v6, :cond_7

    const-string v0, "00000"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "20414"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-eqz v1, :cond_9

    invoke-interface {v1, v7}, Lcom/yy/hiyo/login/request/b;->b(Landroid/util/SparseArray;)V

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_8

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v1, v6, v0}, Lcom/yy/hiyo/login/request/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v9

    aput-object v10, v0, v8

    const-string v1, "CodeCallBack %s, %s "

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_6
    return-void
.end method

.method private V(Ljava/lang/String;Lcom/yy/hiyo/login/request/d;)V
    .locals 10

    const-string v0, "result_desc"

    const-string v1, "result_code"

    const-string v2, ""

    const-string v3, "LoginRequestManager"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    const-string v8, "send_wa"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v9, "anticheat_resp"

    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    const/4 v8, 0x0

    :goto_2
    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v6

    const-string p1, "response %s"

    invoke-static {v3, p1, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v1, "112"

    :goto_3
    if-eqz v1, :cond_3

    const-string p1, "00000"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p2, v8}, Lcom/yy/hiyo/login/request/d;->a(Z)V

    :cond_2
    new-array p1, v5, [Ljava/lang/Object;

    aput-object v4, p1, v6

    const-string p2, "handleVerificationCodeCallBack desc: %s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, v4, v5}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_5

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v6

    aput-object v4, p1, v5

    const-string v0, "handleVerificationCodeCallBack %s, %s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    const-string p1, "20103"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string v1, "119"

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    const-string p1, "20004"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "200"

    goto :goto_4

    :cond_5
    const-string p1, "30004"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-array p1, v5, [Ljava/lang/Object;

    aput-object v2, p1, v6

    const-string v0, "handleVerificationCodeCallBack \u89e6\u53d1 \u98ce\u63a7\u9a8c\u8bc1, %s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_4
    if-eqz p2, :cond_7

    invoke-interface {p2, v1, v4, v2}, Lcom/yy/hiyo/login/request/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    return-void
.end method

.method private X(Lcom/yy/hiyo/loginrequest/i;J)V
    .locals 10

    sget-object v6, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/loginrequest/d;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/login/request/LoginRequestManager;->J()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/request/LoginRequestManager;->O(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v0, v1}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/loginrequest/d;->g(Lcom/hiyo/grace/Request$a;I)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/login/request/LoginRequestManager$h;

    const/4 v7, 0x1

    move-object v0, v9

    move-object v1, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/login/request/LoginRequestManager$h;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;JLjava/lang/String;I)V

    invoke-interface {v8, v9}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private Z(Lcom/yy/hiyo/login/request/LoginRequestManager$x;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p1, Lcom/yy/hiyo/loginrequest/d$d;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$x;->d:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "LoginRequestManager"

    const-string v2, "queryWhatsAppToken url: %s, curTimes: %d, whatsappToken: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/yy/hiyo/login/request/LoginRequestManager$x;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "whatsapp_key"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/loginrequest/d;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "device_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dev_type"

    const-string v3, "11"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "appId"

    const-string v3, "ikxd"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "app"

    const-string v3, "olaparty"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/yy/hiyo/login/request/LoginRequestManager;->O(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/loginrequest/d$d;->a:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/loginrequest/d;->g(Lcom/hiyo/grace/Request$a;I)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/request/LoginRequestManager$l;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/request/LoginRequestManager$l;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/LoginRequestManager$x;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private native e0(Lcom/yy/hiyo/login/request/LoginRequestManager$w;)V
.end method

.method static synthetic x(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/loginrequest/d;->m(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic y(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Lcom/yy/hiyo/login/request/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/request/LoginRequestManager;->U(Ljava/lang/String;Lcom/yy/hiyo/login/request/b;)V

    return-void
.end method

.method static synthetic z(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/loginrequest/d;->m(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public G(Lcom/yy/hiyo/login/account/AccountInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V
    .locals 13

    move-object v8, p0

    move-object/from16 v0, p7

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/login/request/LoginRequestManager$c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/login/request/LoginRequestManager$c;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/loginrequest/i;)V

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    sget-object v11, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->A:Ljava/lang/String;

    invoke-static/range {p5 .. p5}, Lcom/yy/base/utils/z0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/login/request/LoginRequestManager;->H(Lcom/yy/hiyo/login/account/AccountInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v9}, Lcom/yy/hiyo/login/request/LoginRequestManager;->O(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v11, v0, v1}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/loginrequest/d;->g(Lcom/hiyo/grace/Request$a;I)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/request/LoginRequestManager$d;

    invoke-direct {v1, p0, v12, v10}, Lcom/yy/hiyo/login/request/LoginRequestManager$d;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public W(Lcom/yy/hiyo/loginrequest/i;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager$g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/request/LoginRequestManager$g;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/loginrequest/i;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/login/request/LoginRequestManager;->X(Lcom/yy/hiyo/loginrequest/i;J)V

    return-void
.end method

.method public Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V
    .locals 9

    new-instance v8, Lcom/yy/hiyo/login/request/LoginRequestManager$q;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p6

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/login/request/LoginRequestManager$q;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/yy/hiyo/login/request/c;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager$x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/request/LoginRequestManager$x;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager$a;)V

    iput-object p1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$x;->d:Ljava/lang/String;

    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->E:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yy/hiyo/login/request/LoginRequestManager$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/login/request/LoginRequestManager$a;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/c;)V

    iput-object p1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$x;->e:Lcom/yy/hiyo/login/request/c;

    :cond_0
    const/4 p1, 0x2

    iput p1, v0, Lcom/yy/hiyo/loginrequest/d$d;->a:I

    const/4 p1, 0x0

    iput p1, v0, Lcom/yy/hiyo/loginrequest/d$d;->b:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/request/LoginRequestManager;->Z(Lcom/yy/hiyo/login/request/LoginRequestManager$x;)V

    return-void
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/base/n;)V
    .locals 4

    sget-object v0, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->C:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "LoginRequestManager"

    const-string v3, "url %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/request/LoginRequestManager;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/login/request/LoginRequestManager$n;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/login/request/LoginRequestManager$n;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;)V

    invoke-virtual {p2, v0}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p0, p3}, Lcom/yy/hiyo/login/request/LoginRequestManager;->O(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p2

    sget-object p3, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {p2, p3, p1}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/loginrequest/d;->g(Lcom/hiyo/grace/Request$a;I)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/login/request/LoginRequestManager$o;

    invoke-direct {p2, p0, p4, v0}, Lcom/yy/hiyo/login/request/LoginRequestManager$o;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/base/n;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/request/b;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance v1, Lcom/yy/hiyo/login/request/LoginRequestManager$e;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/login/request/LoginRequestManager$e;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/b;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez p1, :cond_2

    if-eqz v1, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    const-string p2, "118"

    invoke-interface {v1, p2, p1}, Lcom/yy/hiyo/login/request/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    sget-object p2, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->B:Ljava/lang/String;

    iget-wide v2, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    invoke-direct {p0, v2, v3, v4, p1}, Lcom/yy/hiyo/login/request/LoginRequestManager;->L(JLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/request/LoginRequestManager;->O(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/loginrequest/d;->g(Lcom/hiyo/grace/Request$a;I)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/login/request/LoginRequestManager$f;

    invoke-direct {p2, p0, v1}, Lcom/yy/hiyo/login/request/LoginRequestManager$f;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/b;)V

    invoke-interface {p1, p2}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public b0(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 4

    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->z:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, p2, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v3, p2, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object p2, p2, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    invoke-direct {p0, v1, v2, v3, p2}, Lcom/yy/hiyo/login/request/LoginRequestManager;->Q(JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/loginrequest/d$f;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "LoginRequestManager"

    const-string v0, "reportLoginAuth token is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "appId"

    const-string v2, "ikxd"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/yy/hiyo/loginrequest/d$f;->a:Ljava/lang/String;

    const-string v2, "c_auth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lcom/yy/hiyo/loginrequest/d$f;->b:Ljava/lang/String;

    const-string v1, "s_t"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "app"

    const-string v1, "olaparty"

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/login/request/LoginRequestManager;->O(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/loginrequest/d;->g(Lcom/hiyo/grace/Request$a;I)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/login/request/LoginRequestManager$j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/login/request/LoginRequestManager$j;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;)V

    invoke-interface {p1, p2}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/request/d;)V
    .locals 7

    const-string v5, "0"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/login/request/LoginRequestManager;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/request/d;)V

    return-void
.end method

.method public d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/login/request/d;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager$w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/request/LoginRequestManager$w;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager$a;)V

    iput-object p5, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$w;->h:Ljava/lang/String;

    sget-object p5, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->u:Ljava/lang/String;

    iput-object p5, v0, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$w;->d:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$w;->e:Ljava/lang/String;

    iput-object p3, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$w;->f:Ljava/lang/String;

    if-eqz p6, :cond_0

    iput-object p6, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$w;->j:Lcom/yy/hiyo/login/request/d;

    :cond_0
    const/4 p1, 0x2

    iput p1, v0, Lcom/yy/hiyo/loginrequest/d$d;->a:I

    const/4 p1, 0x0

    iput p1, v0, Lcom/yy/hiyo/loginrequest/d$d;->b:I

    iput-object p4, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$w;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/login/phone/j;->c()Z

    move-result p1

    iput-boolean p1, v0, Lcom/yy/hiyo/login/request/LoginRequestManager$w;->i:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/request/LoginRequestManager;->e0(Lcom/yy/hiyo/login/request/LoginRequestManager$w;)V

    return-void
.end method

.method public f0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager$s;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/hiyo/login/request/LoginRequestManager$s;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g0(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "LoginRequestManager"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/AccountInfo;->isValid()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v6, v1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    invoke-virtual {p0, v4, v5, v6, v1}, Lcom/yy/hiyo/loginrequest/d;->j(JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/loginrequest/d$f;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v4, "appId"

    const-string v5, "ikxd"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/yy/hiyo/loginrequest/d$f;->b:Ljava/lang/String;

    const-string v5, "s_t"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/yy/hiyo/loginrequest/d$f;->a:Ljava/lang/String;

    const-string v5, "c_auth"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, v1, Lcom/yy/hiyo/loginrequest/d$f;->b:Ljava/lang/String;

    aput-object v5, v4, v2

    const/4 v5, 0x1

    iget-object v1, v1, Lcom/yy/hiyo/loginrequest/d$f;->a:Ljava/lang/String;

    aput-object v1, v4, v5

    const-string v1, "revokeDeleteAccount s_t: %s, c_auth:%s"

    invoke-static {v3, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->I:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "revokeDeleteAccount url = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/yy/hiyo/login/request/LoginRequestManager;->O(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/yy/base/okhttp/g;->P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/request/LoginRequestManager$k;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/request/LoginRequestManager$k;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public h0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/request/LoginRequestManager$r;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/hiyo/login/request/LoginRequestManager$r;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/loginrequest/i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 0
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

    invoke-super/range {p0 .. p7}, Lcom/yy/hiyo/loginrequest/d;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_0

    const/16 p3, 0x1f

    if-ne p1, p3, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p3, Lcom/yy/appbase/service/e0;

    invoke-interface {p1, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/e0;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/TikTokData;

    invoke-virtual {p1}, Lcom/yy/appbase/service/TikTokData;->getUser()Lcom/yy/appbase/service/TikTikUserInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/service/TikTikUserInfo;->getRefreshToken()Ljava/lang/String;

    move-result-object p1

    const-string p3, "refresh_token"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method protected l(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->y:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/loginrequest/d;->l(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
