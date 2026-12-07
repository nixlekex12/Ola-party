.class Lcom/yy/base/cache/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/cache/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/cache/e;


# direct methods
.method constructor <init>(Lcom/yy/base/cache/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/cache/e$b;->a:Lcom/yy/base/cache/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/cache/e$b;->a:Lcom/yy/base/cache/e;

    invoke-static {v0}, Lcom/yy/base/cache/e;->h(Lcom/yy/base/cache/e;)V

    iget-object v0, p0, Lcom/yy/base/cache/e$b;->a:Lcom/yy/base/cache/e;

    invoke-static {v0}, Lcom/yy/base/cache/e;->f(Lcom/yy/base/cache/e;)Ljava/lang/Runnable;

    move-result-object v0

    const/4 v1, 0x4

    const-wide/32 v2, 0x41eb0

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method
