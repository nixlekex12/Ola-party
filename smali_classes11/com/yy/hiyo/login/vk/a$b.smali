.class Lcom/yy/hiyo/login/vk/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/vk/a;->aP(Lcom/yy/socialplatformbase/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/login/vk/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/vk/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/vk/a$b;->b:Lcom/yy/hiyo/login/vk/a;

    iput-wide p2, p0, Lcom/yy/hiyo/login/vk/a$b;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VkLoginController"

    const-string v2, "handleLoginResult success!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/vk/a$b;->b:Lcom/yy/hiyo/login/vk/a;

    const-string v0, "212"

    const-string v1, "get vk userinfo error!"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/login/vk/a;->OO(Lcom/yy/hiyo/login/vk/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/login/vk/a$b;->a:J

    sub-long/2addr v0, v2

    const/4 v2, 0x1

    const-string v3, "0"

    const-string v4, "login/thirdpartyAuth"

    invoke-static {v2, v0, v1, v3, v4}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->c(IJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    const/4 v0, 0x5

    iput v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iget-object v0, p0, Lcom/yy/hiyo/login/vk/a$b;->b:Lcom/yy/hiyo/login/vk/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/vk/a;->PO(Lcom/yy/hiyo/login/vk/a;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/vk/a$b;->b:Lcom/yy/hiyo/login/vk/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/vk/a;->QO(Lcom/yy/hiyo/login/vk/a;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/vk/a$b;->b:Lcom/yy/hiyo/login/vk/a;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/login/e;->mg(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p3, p0, Lcom/yy/hiyo/login/vk/a$b;->b:Lcom/yy/hiyo/login/vk/a;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/login/vk/a;->OO(Lcom/yy/hiyo/login/vk/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/yy/hiyo/login/vk/a$b;->a:J

    sub-long/2addr p2, v0

    const/4 v0, 0x1

    const-string v1, "login/thirdpartyAuth"

    invoke-static {v0, p2, p3, p1, v1}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->c(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
