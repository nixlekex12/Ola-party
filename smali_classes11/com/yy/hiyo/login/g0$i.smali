.class Lcom/yy/hiyo/login/g0$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/request/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/g0;->rP(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/account/AccountInfo;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/login/base/i;

.field final synthetic d:Lcom/yy/hiyo/login/g0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;JLcom/yy/hiyo/login/base/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/g0$i;->d:Lcom/yy/hiyo/login/g0;

    iput-object p2, p0, Lcom/yy/hiyo/login/g0$i;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-wide p3, p0, Lcom/yy/hiyo/login/g0$i;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/login/g0$i;->c:Lcom/yy/hiyo/login/base/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$i;->c:Lcom/yy/hiyo/login/base/i;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1, p2}, Lcom/yy/hiyo/login/base/i;->a(ILjava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    aput-object p2, v0, p1

    const-string p1, "LoginController"

    const-string p2, "get bind statu errored:%s %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Landroid/util/SparseArray;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_facebook_has_check_bind"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/g0$i;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v0, ""

    const-string v2, "LoginController"

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/4 v4, 0x5

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$i;->d:Lcom/yy/hiyo/login/g0;

    iget-wide v4, p0, Lcom/yy/hiyo/login/g0$i;->b:J

    invoke-static {v0, v4, v5, p1}, Lcom/yy/hiyo/login/g0;->MO(Lcom/yy/hiyo/login/g0;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$i;->c:Lcom/yy/hiyo/login/base/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/login/base/i;->b(ZLjava/lang/String;)V

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "has binded! "

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/g0$i;->c:Lcom/yy/hiyo/login/base/i;

    if-eqz p1, :cond_2

    invoke-interface {p1, v3, v0}, Lcom/yy/hiyo/login/base/i;->b(ZLjava/lang/String;)V

    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "has not binded! "

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/login/g0$i;->c:Lcom/yy/hiyo/login/base/i;

    if-eqz p1, :cond_4

    const/4 v1, -0x1

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1, v4}, Lcom/yy/hiyo/login/base/i;->a(ILjava/lang/Throwable;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "get bind statu errored empty!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method
