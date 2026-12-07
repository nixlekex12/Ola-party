.class Lcom/yy/framework/core/ui/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/r;->onLayout(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic f:I

.field final synthetic g:Lcom/yy/framework/core/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/r;IZIII)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/r$a;->g:Lcom/yy/framework/core/ui/r;

    iput p2, p0, Lcom/yy/framework/core/ui/r$a;->a:I

    iput-boolean p3, p0, Lcom/yy/framework/core/ui/r$a;->b:Z

    iput p4, p0, Lcom/yy/framework/core/ui/r$a;->c:I

    iput p5, p0, Lcom/yy/framework/core/ui/r$a;->d:I

    iput p6, p0, Lcom/yy/framework/core/ui/r$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->e()I

    move-result v0

    iget v1, p0, Lcom/yy/framework/core/ui/r$a;->a:I

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/r$a;->g:Lcom/yy/framework/core/ui/r;

    invoke-static {v0}, Lcom/yy/framework/core/ui/r;->hc(Lcom/yy/framework/core/ui/r;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/r$a;->g:Lcom/yy/framework/core/ui/r;

    invoke-static {v0}, Lcom/yy/framework/core/ui/r;->hc(Lcom/yy/framework/core/ui/r;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/r;->sGlobalMonitors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/framework/core/ui/a0;

    iget-boolean v3, p0, Lcom/yy/framework/core/ui/r$a;->b:Z

    iget v4, p0, Lcom/yy/framework/core/ui/r$a;->c:I

    iget v5, p0, Lcom/yy/framework/core/ui/r$a;->d:I

    iget v6, p0, Lcom/yy/framework/core/ui/r$a;->f:I

    iget v7, p0, Lcom/yy/framework/core/ui/r$a;->a:I

    invoke-interface/range {v2 .. v7}, Lcom/yy/framework/core/ui/a0;->d(ZIIII)V

    goto :goto_0

    :cond_1
    return-void
.end method
