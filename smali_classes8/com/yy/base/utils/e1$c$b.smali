.class Lcom/yy/base/utils/e1$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/utils/e1$c;->d(Lcom/yy/base/utils/e1$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/utils/e1$f;

.field final synthetic b:Lcom/yy/base/utils/e1$c;


# direct methods
.method constructor <init>(Lcom/yy/base/utils/e1$c;Lcom/yy/base/utils/e1$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/e1$c$b;->b:Lcom/yy/base/utils/e1$c;

    iput-object p2, p0, Lcom/yy/base/utils/e1$c$b;->a:Lcom/yy/base/utils/e1$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/utils/e1$c$b;->a:Lcom/yy/base/utils/e1$f;

    iget-object v0, v0, Lcom/yy/base/utils/e1$f;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
