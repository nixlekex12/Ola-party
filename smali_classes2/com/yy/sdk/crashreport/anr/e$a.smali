.class Lcom/yy/sdk/crashreport/anr/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/sdk/crashreport/anr/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/sdk/crashreport/anr/e;


# direct methods
.method constructor <init>(Lcom/yy/sdk/crashreport/anr/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/e$a;->a:Lcom/yy/sdk/crashreport/anr/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/e$a;->a:Lcom/yy/sdk/crashreport/anr/e;

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/e;->h()V

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/e$a;->a:Lcom/yy/sdk/crashreport/anr/e;

    invoke-static {v0}, Lcom/yy/sdk/crashreport/anr/e;->d(Lcom/yy/sdk/crashreport/anr/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/e;->g()Lcom/yy/sdk/crashreport/anr/e$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/anr/e$b;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/sdk/crashreport/anr/e$a;->a:Lcom/yy/sdk/crashreport/anr/e;

    invoke-static {v1}, Lcom/yy/sdk/crashreport/anr/e;->e(Lcom/yy/sdk/crashreport/anr/e;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/sdk/crashreport/anr/e$a;->a:Lcom/yy/sdk/crashreport/anr/e;

    invoke-static {v2}, Lcom/yy/sdk/crashreport/anr/e;->f(Lcom/yy/sdk/crashreport/anr/e;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
