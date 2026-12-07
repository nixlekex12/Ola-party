.class Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;
.super Lcom/yy/hiyo/login/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/zalo/ZaloLoginController;->jP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/login/zalo/ZaloLoginController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;->d:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-direct {p0}, Lcom/yy/hiyo/login/base/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;->d:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    const-string v1, "116"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->TO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;->d:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    const-string v0, "213"

    invoke-static {p1, v0, p2}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->TO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/yy/socialplatformbase/data/c;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZaloLoginController"

    const-string v2, "startLogin success!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;->d:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->OO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/socialplatformbase/data/c;)Lcom/yy/socialplatformbase/data/c;

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;->d:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->UO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a$a;-><init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;Lcom/yy/socialplatformbase/data/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->j(Lcom/yy/socialplatformbase/callback/s;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;->d:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    const-string v0, "114"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->TO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
