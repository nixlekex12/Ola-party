.class Lcom/yy/hiyo/login/request/LoginRequestManager$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/request/LoginRequestManager;->S(Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/request/LoginRequestManager$u;

.field final synthetic b:Lcom/yy/hiyo/login/request/LoginRequestManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/request/LoginRequestManager;Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    iput-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/login/request/LoginRequestManager$p;Lcom/hiyo/grace/r1;Lcom/hiyo/grace/g;Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->d(Lcom/hiyo/grace/r1;Lcom/hiyo/grace/g;Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V

    return-void
.end method

.method private synthetic d(Lcom/hiyo/grace/r1;Lcom/hiyo/grace/g;Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V
    .locals 5

    const-string v0, "LoginRequestManager"

    const-string v1, "on loginWithVerificationCode isMainThread: %b, response: %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    invoke-static {v0}, Lcom/yy/hiyo/login/request/LoginRequestManager;->B(Lcom/yy/hiyo/login/request/LoginRequestManager;)Landroid/util/SparseArray;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-interface {p2}, Lcom/hiyo/grace/g;->request()Lcom/hiyo/grace/Request;

    move-result-object p2

    if-eqz p2, :cond_0

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p2, v1}, Lcom/hiyo/grace/Request;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    invoke-static {v1}, Lcom/yy/hiyo/login/request/LoginRequestManager;->B(Lcom/yy/hiyo/login/request/LoginRequestManager;)Landroid/util/SparseArray;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    invoke-static {v2}, Lcom/yy/hiyo/login/request/LoginRequestManager;->B(Lcom/yy/hiyo/login/request/LoginRequestManager;)Landroid/util/SparseArray;

    move-result-object v2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p3, p3, Lcom/yy/hiyo/loginrequest/d$e;->d:Lcom/yy/hiyo/loginrequest/i;

    invoke-static {p2, p1, v1, p3}, Lcom/yy/hiyo/login/request/LoginRequestManager;->C(Lcom/yy/hiyo/login/request/LoginRequestManager;Ljava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/loginrequest/i;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "LoginRequestManager"

    const-string v1, "loginWithVerificationCode error ="

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, p2, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    invoke-static {v0}, Lcom/yy/hiyo/login/request/LoginRequestManager;->B(Lcom/yy/hiyo/login/request/LoginRequestManager;)Landroid/util/SparseArray;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Lcom/hiyo/grace/g;->request()Lcom/hiyo/grace/Request;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p1, v1}, Lcom/hiyo/grace/Request;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->b:Lcom/yy/hiyo/login/request/LoginRequestManager;

    invoke-static {v1}, Lcom/yy/hiyo/login/request/LoginRequestManager;->B(Lcom/yy/hiyo/login/request/LoginRequestManager;)Landroid/util/SparseArray;

    move-result-object v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$u;

    iget-object p1, p1, Lcom/yy/hiyo/loginrequest/d$e;->d:Lcom/yy/hiyo/loginrequest/i;

    if-eqz p1, :cond_1

    const-string v0, "111"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/loginrequest/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$u;

    iget-object v1, v1, Lcom/yy/hiyo/loginrequest/d$d;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LoginRequestManager"

    const-string v2, "on loginWithVerificationCode url: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/request/LoginRequestManager$p;->a:Lcom/yy/hiyo/login/request/LoginRequestManager$u;

    new-instance v1, Lcom/yy/hiyo/login/request/l;

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/yy/hiyo/login/request/l;-><init>(Lcom/yy/hiyo/login/request/LoginRequestManager$p;Lcom/hiyo/grace/r1;Lcom/hiyo/grace/g;Lcom/yy/hiyo/login/request/LoginRequestManager$u;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
