.class Lcom/yy/hiyo/home/base/startup/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/home/base/startup/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/home/base/startup/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/home/base/startup/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/j$a;->a:Lcom/yy/hiyo/home/base/startup/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j$a;->a:Lcom/yy/hiyo/home/base/startup/j;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/startup/j;->b(Lcom/yy/hiyo/home/base/startup/j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j$a;->a:Lcom/yy/hiyo/home/base/startup/j;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/startup/j;->b(Lcom/yy/hiyo/home/base/startup/j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/startup/b$a;

    iget-object v2, p0, Lcom/yy/hiyo/home/base/startup/j$a;->a:Lcom/yy/hiyo/home/base/startup/j;

    invoke-static {v2}, Lcom/yy/hiyo/home/base/startup/j;->c(Lcom/yy/hiyo/home/base/startup/j;)Lcom/yy/base/startup/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/base/startup/b;->a(Lcom/yy/base/startup/b$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method
