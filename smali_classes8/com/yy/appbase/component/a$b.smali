.class Lcom/yy/appbase/component/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/component/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/component/a;


# direct methods
.method private constructor <init>(Lcom/yy/appbase/component/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/component/a$b;->a:Lcom/yy/appbase/component/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/component/a;Lcom/yy/appbase/component/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/component/a$b;-><init>(Lcom/yy/appbase/component/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/component/a$b;->a:Lcom/yy/appbase/component/a;

    invoke-static {v0}, Lcom/yy/appbase/component/a;->a(Lcom/yy/appbase/component/a;)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/appbase/component/a$b;->a:Lcom/yy/appbase/component/a;

    invoke-static {v2}, Lcom/yy/appbase/component/a;->b(Lcom/yy/appbase/component/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/component/a$b;->a:Lcom/yy/appbase/component/a;

    invoke-static {v0}, Lcom/yy/appbase/component/a;->c(Lcom/yy/appbase/component/a;)Lcom/yy/appbase/component/a$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/component/a$c;->onCancel()V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/component/a$b;->a:Lcom/yy/appbase/component/a;

    invoke-static {v0}, Lcom/yy/appbase/component/a;->c(Lcom/yy/appbase/component/a;)Lcom/yy/appbase/component/a$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/component/a$c;->onFinish()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/appbase/component/a$b;->a:Lcom/yy/appbase/component/a;

    invoke-static {v2}, Lcom/yy/appbase/component/a;->c(Lcom/yy/appbase/component/a;)Lcom/yy/appbase/component/a$c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/component/a$c;->onTick(J)V

    :goto_0
    return-void
.end method
