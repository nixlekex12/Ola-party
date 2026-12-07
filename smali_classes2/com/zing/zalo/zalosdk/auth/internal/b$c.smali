.class Lcom/zing/zalo/zalosdk/auth/internal/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/zalosdk/auth/internal/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zing/zalo/zalosdk/auth/internal/b;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/auth/internal/b;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b$c;->a:Lcom/zing/zalo/zalosdk/auth/internal/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "time out "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b$c;->a:Lcom/zing/zalo/zalosdk/auth/internal/b;

    iget-boolean v1, v1, Lcom/zing/zalo/zalosdk/auth/internal/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/auth/internal/b$c;->a:Lcom/zing/zalo/zalosdk/auth/internal/b;

    iget v1, v1, Lcom/zing/zalo/zalosdk/auth/internal/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "THREAD START"

    invoke-static {v1, v0}, Lcom/zing/zalo/zalosdk/core/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b$c;->a:Lcom/zing/zalo/zalosdk/auth/internal/b;

    iget-boolean v1, v0, Lcom/zing/zalo/zalosdk/auth/internal/b;->f:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/zing/zalo/zalosdk/auth/internal/b;->g:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/auth/internal/b;->a()V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/b$c;->a:Lcom/zing/zalo/zalosdk/auth/internal/b;

    sget-object v1, Lcom/zing/zalo/zalosdk/auth/internal/b$f;->TIMEOUT:Lcom/zing/zalo/zalosdk/auth/internal/b$f;

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/auth/internal/b;->a(Lcom/zing/zalo/zalosdk/auth/internal/b$f;)V

    :cond_0
    return-void
.end method
