.class Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/zalo/ZaloLoginController;->bP(Lcom/yy/socialplatformbase/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    iput-wide p2, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->h(Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->f()V

    return-void
.end method

.method private synthetic f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->PO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/zalo/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->PO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/zalo/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/login/zalo/a;->b(Lcom/yy/hiyo/login/account/AccountInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->QO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/hiyo/login/zalo/a;)Lcom/yy/hiyo/login/zalo/a;

    :cond_0
    return-void
.end method

.method private synthetic g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->PO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/zalo/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->PO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/zalo/a;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result p1

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/login/zalo/a;->a(ILjava/lang/Exception;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->QO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/hiyo/login/zalo/a;)Lcom/yy/hiyo/login/zalo/a;

    :cond_0
    return-void
.end method

.method private synthetic h(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->PO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/zalo/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->PO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/zalo/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/login/zalo/a;->b(Lcom/yy/hiyo/login/account/AccountInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->QO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/hiyo/login/zalo/a;)Lcom/yy/hiyo/login/zalo/a;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->XO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-wide v3, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->a:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    :cond_0
    iget-wide v1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->a:J

    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->b:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lcom/yy/hiyo/login/zalo/b;->g(JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->PO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/zalo/a;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/login/zalo/h;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/login/zalo/h;-><init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/login/zalo/b;->c()V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ZaloLoginController"

    const-string v1, "handleBindZalo bind success! "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p3, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {p3}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->YO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 p3, 0x0

    const-string v0, "ZaloLoginController"

    if-eqz p1, :cond_1

    const-string v1, "20411"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->a:J

    iget-object v1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/login/zalo/b;->g(JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->PO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/zalo/a;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/login/zalo/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/zalo/f;-><init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "handleBindZalo bind success! "

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;->c:Lcom/yy/hiyo/login/zalo/ZaloLoginController;

    invoke-static {v1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->PO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/zalo/a;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/login/zalo/g;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/login/zalo/g;-><init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, p3

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const-string p1, "handleBindZalo bind error:%s %s! "

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
