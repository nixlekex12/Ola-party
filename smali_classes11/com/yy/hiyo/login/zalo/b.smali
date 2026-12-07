.class public Lcom/yy/hiyo/login/zalo/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic a(Z)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/zalo/b;->h(Z)V

    return-void
.end method

.method public static b(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/hiyo/login/zalo/a;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/login/zalo/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/login/zalo/a;->b(Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->aP(Lcom/yy/hiyo/login/zalo/a;)V

    return-void
.end method

.method public static c()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/login/i;->e()Lcom/yy/hiyo/login/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/zalo/b$a;

    invoke-direct {v1}, Lcom/yy/hiyo/login/zalo/b$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/i;->d(Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public static d(Lcom/yy/hiyo/login/base/i;)Z
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ZaloBind"

    const-string v3, "getZaloBindStatu start"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/login/zalo/b;->f()Z

    move-result v1

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "binded zalo Login!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, v4, v3}, Lcom/yy/hiyo/login/base/i;->b(ZLjava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v5, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-lez v9, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "key_zalo_accout_bind_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getZaloBindStatu result = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v2, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_3

    if-eqz v1, :cond_3

    iget-wide v2, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {}, Lcom/yy/hiyo/login/request/e;->a()Lcom/yy/hiyo/login/request/a;

    move-result-object v0

    new-instance v4, Lcom/yy/hiyo/login/zalo/b$c;

    invoke-direct {v4, v1, v2, v3, p0}, Lcom/yy/hiyo/login/zalo/b$c;-><init>(Lcom/yy/hiyo/login/account/AccountInfo;JLcom/yy/hiyo/login/base/i;)V

    invoke-interface {v0, v1, v4}, Lcom/yy/hiyo/login/request/a;->b(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/request/b;)V

    goto :goto_1

    :cond_3
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "has binded!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    invoke-interface {p0, v4, v3}, Lcom/yy/hiyo/login/base/i;->b(ZLjava/lang/String;)V

    :cond_4
    :goto_1
    return v5
.end method

.method public static e()Z
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_zalo_accout_bind_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static f()Z
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static g(JLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_zalo_accout_bind_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_zalo_accout_bind_id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static h(Z)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/login/zalo/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/zalo/b$b;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->d(Lcom/yy/socialplatformbase/callback/g;)V

    :cond_0
    return-void
.end method
