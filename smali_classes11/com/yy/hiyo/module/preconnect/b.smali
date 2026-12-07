.class public Lcom/yy/hiyo/module/preconnect/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/preconnect/b$b;
    }
.end annotation


# instance fields
.field private a:J

.field private b:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/module/preconnect/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/preconnect/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/yy/hiyo/module/preconnect/b;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/module/preconnect/b$b;->a()Lcom/yy/hiyo/module/preconnect/b;

    move-result-object v0

    return-object v0
.end method

.method public static b()Z
    .locals 2

    const-string v0, "key_pre_connect_enable"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public c()V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/module/preconnect/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/module/preconnect/b;->a:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/module/preconnect/b;->a:J

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/u5;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Grace;->V(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->A()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "HostPreConnectManager"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "preConnectLogin cancel, logined"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/module/preconnect/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/u5;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/hiyo/grace/s0$a$a;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->v0()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/hiyo/grace/components/dispatcher/BizScenc;->NORMAL_LOGIN:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-direct {v3, v4, v5}, Lcom/hiyo/grace/s0$a$a;-><init>(Ljava/lang/String;Lcom/hiyo/grace/Request$c;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preConnectLogin host: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->v0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "using default login host"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Grace;->V(Ljava/util/List;)V

    return-void
.end method

.method public e()V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/module/preconnect/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/module/preconnect/b;->b:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/module/preconnect/b;->b:J

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/u5;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Grace;->V(Ljava/util/List;)V

    :cond_1
    return-void
.end method
