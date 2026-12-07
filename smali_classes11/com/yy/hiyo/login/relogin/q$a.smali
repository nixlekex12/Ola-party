.class Lcom/yy/hiyo/login/relogin/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/account/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/relogin/q;->PO(Lcom/yy/hiyo/login/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/base/a;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/login/relogin/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/relogin/q;Lcom/yy/hiyo/login/base/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/q$a;->c:Lcom/yy/hiyo/login/relogin/q;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/q$a;->a:Lcom/yy/hiyo/login/base/a;

    iput-wide p3, p0, Lcom/yy/hiyo/login/relogin/q$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "AccountSlientRelogin"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/hiyo/login/relogin/q$f;

    iget-object v3, p0, Lcom/yy/hiyo/login/relogin/q$a;->c:Lcom/yy/hiyo/login/relogin/q;

    iget-object v4, p0, Lcom/yy/hiyo/login/relogin/q$a;->a:Lcom/yy/hiyo/login/base/a;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/login/relogin/q$f;-><init>(Lcom/yy/hiyo/login/relogin/q;Lcom/yy/hiyo/login/base/a;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/login/account/AccountInfo;

    if-eqz v4, :cond_1

    iget-wide v6, v4, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-wide v8, p0, Lcom/yy/hiyo/login/relogin/q$a;->b:J

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    iget-object v6, p0, Lcom/yy/hiyo/login/relogin/q$a;->c:Lcom/yy/hiyo/login/relogin/q;

    invoke-static {v6, v4}, Lcom/yy/hiyo/login/relogin/q;->HO(Lcom/yy/hiyo/login/relogin/q;Lcom/yy/hiyo/login/account/AccountInfo;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/q$a;->a:Lcom/yy/hiyo/login/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/a;->b()V

    new-instance p1, Lcom/yy/hiyo/login/relogin/q$a$a;

    invoke-direct {p1, p0, v2}, Lcom/yy/hiyo/login/relogin/q$a$a;-><init>(Lcom/yy/hiyo/login/relogin/q$a;Lcom/yy/hiyo/login/relogin/q$f;)V

    const-wide/16 v0, 0x3a98

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/q$a;->c:Lcom/yy/hiyo/login/relogin/q;

    invoke-static {p1, v4, v5, v2}, Lcom/yy/hiyo/login/relogin/q;->IO(Lcom/yy/hiyo/login/relogin/q;Lcom/yy/hiyo/login/account/AccountInfo;ZLcom/yy/hiyo/login/base/a;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/login/relogin/q$a;->a:Lcom/yy/hiyo/login/base/a;

    invoke-interface {v2}, Lcom/yy/hiyo/login/base/a;->c()V

    new-array v2, v5, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const-string p1, "needreloginuid in accountsHasLogined:%d not find!"

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/q$a;->a:Lcom/yy/hiyo/login/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/a;->c()V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "AccountsHasLogined is empty!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
