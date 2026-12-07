.class Lcom/yy/hiyo/login/guest/a$b;
.super Lcom/yy/hiyo/login/guest/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/guest/a;->VO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/login/guest/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/guest/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/a$b;->c:Lcom/yy/hiyo/login/guest/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/guest/a$c;-><init>(Lcom/yy/hiyo/login/guest/a$a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/login/guest/a$c;->b:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/a$b;->c:Lcom/yy/hiyo/login/guest/a;

    iget-object v0, p1, Lcom/yy/hiyo/login/guest/a;->j:Lcom/yy/hiyo/login/base/d;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/login/guest/a;->LO(Lcom/yy/hiyo/login/guest/a;)Lcom/yy/hiyo/login/guest/a$c;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/login/guest/a$c;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/a$b;->c:Lcom/yy/hiyo/login/guest/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/guest/a;->j:Lcom/yy/hiyo/login/base/d;

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/d;->onCancel()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/login/guest/a$c;->a:Z

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "guest login succeed data: %s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/featurelog/c;->d(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/hiyo/login/guest/a;->HO()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    const/16 v1, 0xa

    iput v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iget-object v1, p0, Lcom/yy/hiyo/login/guest/a$b;->c:Lcom/yy/hiyo/login/guest/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/guest/a;->MO(Lcom/yy/hiyo/login/guest/a;)Lcom/yy/hiyo/login/e;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/login/guest/a$b;->c:Lcom/yy/hiyo/login/guest/a;

    invoke-static {v1}, Lcom/yy/hiyo/login/guest/a;->NO(Lcom/yy/hiyo/login/guest/a;)Lcom/yy/hiyo/login/e;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/guest/a$b;->c:Lcom/yy/hiyo/login/guest/a;

    invoke-interface {v1, v2, p1}, Lcom/yy/hiyo/login/e;->mg(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/login/guest/a$b;->c:Lcom/yy/hiyo/login/guest/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/guest/a;->j:Lcom/yy/hiyo/login/base/d;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/d;->onSuccess()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/login/guest/a$b;->c:Lcom/yy/hiyo/login/guest/a;

    const-string v0, "123"

    const-string v1, "get google user info fail"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/login/guest/a;->OO(Lcom/yy/hiyo/login/guest/a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/login/guest/a$c;->b:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/guest/a$b;->c:Lcom/yy/hiyo/login/guest/a;

    iget-object p1, p1, Lcom/yy/hiyo/login/guest/a;->j:Lcom/yy/hiyo/login/base/d;

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Lcom/yy/hiyo/login/guest/a$c;->a:Z

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/d;->onCancel()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p3, v0, v2

    const-string p3, "guest login code: %s, des: %s"

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, Lcom/yy/base/featurelog/c;->d(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/hiyo/login/guest/a;->HO()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p3, v1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/login/guest/a$b;->c:Lcom/yy/hiyo/login/guest/a;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/login/guest/a;->OO(Lcom/yy/hiyo/login/guest/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
