.class Lcom/yy/hiyo/login/facebook/a$a;
.super Lcom/yy/hiyo/login/base/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/facebook/a;->qP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/login/facebook/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/facebook/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    invoke-direct {p0}, Lcom/yy/hiyo/login/base/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/facebook/a;->NO(Lcom/yy/hiyo/login/facebook/a;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    const-string v1, "116"

    const-string v2, "user cancel"

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/facebook/a;->bP(Lcom/yy/hiyo/login/facebook/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 3

    const-string p1, "facebookloginprotect"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    const-string v0, "error empty!"

    const-string v1, "117"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/facebook/a;->RO(Lcom/yy/hiyo/login/facebook/a;)I

    iget-object p1, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/login/facebook/a;->bP(Lcom/yy/hiyo/login/facebook/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {p1, v2}, Lcom/yy/hiyo/login/facebook/a;->NO(Lcom/yy/hiyo/login/facebook/a;Z)Z

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {p2}, Lcom/yy/hiyo/login/facebook/a;->OO(Lcom/yy/hiyo/login/facebook/a;)I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_3

    if-eqz p1, :cond_3

    new-instance p2, Lcom/yy/hiyo/login/facebook/a$a$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/login/facebook/a$a$a;-><init>(Lcom/yy/hiyo/login/facebook/a$a;)V

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/a;->i(Lcom/yy/socialplatformbase/platform/a;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {p1, v2}, Lcom/yy/hiyo/login/facebook/a;->NO(Lcom/yy/hiyo/login/facebook/a;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/login/facebook/a;->bP(Lcom/yy/hiyo/login/facebook/a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public c(Lcom/yy/socialplatformbase/data/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/facebook/a;->NO(Lcom/yy/hiyo/login/facebook/a;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/facebook/a;->QO(Lcom/yy/hiyo/login/facebook/a;I)I

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/facebook/a;->nP(Lcom/yy/socialplatformbase/data/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/facebook/a$a;->d:Lcom/yy/hiyo/login/facebook/a;

    const-string v0, "114"

    const-string v1, "login data invalid"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/login/facebook/a;->bP(Lcom/yy/hiyo/login/facebook/a;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
