.class Lcom/yy/hiyo/login/facebook/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/facebook/a;->jP(Lcom/yy/hiyo/login/base/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/base/j;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/login/facebook/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/hiyo/login/base/j;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/facebook/a$c;->c:Lcom/yy/hiyo/login/facebook/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/facebook/a$c;->a:Lcom/yy/hiyo/login/base/j;

    iput-wide p3, p0, Lcom/yy/hiyo/login/facebook/a$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FaceBookLoginController"

    const-string v3, "authorization start2!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$c;->c:Lcom/yy/hiyo/login/facebook/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/hiyo/login/facebook/a;->dP(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/socialplatformbase/data/LoginErrorResult;)Lcom/yy/socialplatformbase/data/LoginErrorResult;

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$c;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v1, v2}, Lcom/yy/hiyo/login/facebook/a;->eP(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/socialplatformbase/data/c;)Lcom/yy/socialplatformbase/data/c;

    iget-object v1, p0, Lcom/yy/hiyo/login/facebook/a$c;->c:Lcom/yy/hiyo/login/facebook/a;

    invoke-static {v1, v0}, Lcom/yy/hiyo/login/facebook/a;->fP(Lcom/yy/hiyo/login/facebook/a;Z)V

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/login/facebook/a$c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/facebook/a$c$a;-><init>(Lcom/yy/hiyo/login/facebook/a$c;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->p(Lcom/yy/socialplatformbase/callback/i;)V

    :cond_0
    return-void
.end method
