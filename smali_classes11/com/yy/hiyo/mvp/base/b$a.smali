.class Lcom/yy/hiyo/mvp/base/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mvp/base/b;->u(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mvp/base/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mvp/base/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/b$a;->a:Lcom/yy/hiyo/mvp/base/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/b$a;->a:Lcom/yy/hiyo/mvp/base/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/mvp/base/b;->c(Lcom/yy/hiyo/mvp/base/b;J)J

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/b$a;->a:Lcom/yy/hiyo/mvp/base/b;

    invoke-static {v1}, Lcom/yy/hiyo/mvp/base/b;->d(Lcom/yy/hiyo/mvp/base/b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/b$a;->a:Lcom/yy/hiyo/mvp/base/b;

    invoke-static {v1}, Lcom/yy/hiyo/mvp/base/b;->d(Lcom/yy/hiyo/mvp/base/b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/b$a;->a:Lcom/yy/hiyo/mvp/base/b;

    invoke-static {v1, v0}, Lcom/yy/hiyo/mvp/base/b;->e(Lcom/yy/hiyo/mvp/base/b;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/b$a;->a:Lcom/yy/hiyo/mvp/base/b;

    invoke-static {v0}, Lcom/yy/hiyo/mvp/base/b;->d(Lcom/yy/hiyo/mvp/base/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
