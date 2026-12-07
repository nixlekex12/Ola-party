.class Lcom/yy/hiyo/login/zalo/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/request/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/zalo/b;->d(Lcom/yy/hiyo/login/base/i;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/account/AccountInfo;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/login/base/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/account/AccountInfo;JLcom/yy/hiyo/login/base/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/b$c;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-wide p2, p0, Lcom/yy/hiyo/login/zalo/b$c;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/login/zalo/b$c;->c:Lcom/yy/hiyo/login/base/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ZaloBind"

    const-string v2, "get bind statu errored:%s %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/b$c;->c:Lcom/yy/hiyo/login/base/i;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/login/base/i;->a(ILjava/lang/Throwable;)V

    :cond_1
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

    const-string v1, "getZaloBindStatu queryThirdParty onSuccess thirdPartyUserId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZaloBind"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_zalo_has_check_bind"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/login/zalo/b$c;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v4, v2, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v0, ""

    if-eqz p1, :cond_3

    const/16 v4, 0x9

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/yy/hiyo/login/zalo/b$c;->b:J

    invoke-static {v4, v5, p1}, Lcom/yy/hiyo/login/zalo/b;->g(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/b$c;->c:Lcom/yy/hiyo/login/base/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, Lcom/yy/hiyo/login/base/i;->b(ZLjava/lang/String;)V

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "has binded! "

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/b$c;->c:Lcom/yy/hiyo/login/base/i;

    if-eqz p1, :cond_2

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/login/base/i;->b(ZLjava/lang/String;)V

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "has not binded! "

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/b$c;->c:Lcom/yy/hiyo/login/base/i;

    if-eqz p1, :cond_4

    const/4 v2, -0x1

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2, v4}, Lcom/yy/hiyo/login/base/i;->a(ILjava/lang/Throwable;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "get bind statu errored empty!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method
