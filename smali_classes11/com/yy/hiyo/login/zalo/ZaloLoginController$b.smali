.class Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/zalo/ZaloLoginController;->eP(Lcom/yy/socialplatformbase/data/c;Lcom/yy/appbase/login/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/login/a;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/appbase/login/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    iput-object p2, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->a:Lcom/yy/appbase/login/a;

    iput-wide p3, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/appbase/login/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->e(Lcom/yy/appbase/login/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/appbase/login/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->f(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/appbase/login/a;)V

    return-void
.end method

.method private static synthetic e(Lcom/yy/appbase/login/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " des: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, v1}, Lcom/yy/appbase/login/a;->a(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method private synthetic f(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/appbase/login/a;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/b;->c0()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b$a;-><init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;)V

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->a(Lcom/yy/appbase/kvomodule/e$a;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->VO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->WO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/login/e;->mg(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/appbase/login/a;->onSuccess()V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLoginResult success! LoginData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZaloLoginController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    const/4 v0, 0x7

    iput v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->a:Lcom/yy/appbase/login/a;

    new-instance v1, Lcom/yy/hiyo/login/zalo/e;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/login/zalo/e;-><init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/appbase/login/a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/hiyo/login/zalo/b;->c()V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object p3, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->TO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->b:J

    sub-long/2addr v0, v2

    const/4 p3, 0x1

    const-string v2, "login/thirdpartyAuth"

    invoke-static {p3, v0, v1, p1, v2}, Lcom/yy/hiyo/login/stat/metric/LoginMetricHelper;->c(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;->a:Lcom/yy/appbase/login/a;

    new-instance v0, Lcom/yy/hiyo/login/zalo/d;

    invoke-direct {v0, p3, p1, p2}, Lcom/yy/hiyo/login/zalo/d;-><init>(Lcom/yy/appbase/login/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
