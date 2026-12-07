.class Lcom/yy/hiyo/login/relogin/q$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/relogin/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/login/base/a;

.field b:Z

.field final synthetic c:Lcom/yy/hiyo/login/relogin/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/relogin/q;Lcom/yy/hiyo/login/base/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/q$f;->c:Lcom/yy/hiyo/login/relogin/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/q$f;->a:Lcom/yy/hiyo/login/base/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/login/relogin/q$f;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/q$f;->a:Lcom/yy/hiyo/login/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/a;->a()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/login/relogin/q$f;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/q$f;->a:Lcom/yy/hiyo/login/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/a;->c()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/login/relogin/q$f;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/q$f;->a:Lcom/yy/hiyo/login/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/a;->d()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/q$f;->a:Lcom/yy/hiyo/login/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/a;->e()V

    return-void
.end method
