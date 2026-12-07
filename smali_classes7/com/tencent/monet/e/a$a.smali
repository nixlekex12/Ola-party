.class Lcom/tencent/monet/e/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/monet/e/a;->b(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/tencent/monet/e/a;


# direct methods
.method constructor <init>(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/e/a$a;->b:Lcom/tencent/monet/e/a;

    iput-object p2, p0, Lcom/tencent/monet/e/a$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/e/a$a;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/tencent/monet/e/a$a;->b:Lcom/tencent/monet/e/a;

    invoke-static {v0}, Lcom/tencent/monet/e/a;->a(Lcom/tencent/monet/e/a;)Ljava/util/concurrent/Semaphore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
