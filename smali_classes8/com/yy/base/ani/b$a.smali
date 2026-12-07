.class Lcom/yy/base/ani/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/ani/b;->b(Landroid/animation/Animator;Lcom/yy/base/memoryrecycle/views/g;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/animation/Animator;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/base/memoryrecycle/views/g;


# direct methods
.method constructor <init>(Landroid/animation/Animator;Ljava/lang/String;Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/ani/b$a;->a:Landroid/animation/Animator;

    iput-object p2, p0, Lcom/yy/base/ani/b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/base/ani/b$a;->c:Lcom/yy/base/memoryrecycle/views/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/ani/b$a;->a:Landroid/animation/Animator;

    invoke-static {v0}, Lcom/yy/base/ani/b;->c(Landroid/animation/Animator;)Lcom/yy/base/ani/d;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/ani/b$a;->a:Landroid/animation/Animator;

    iget-object v1, p0, Lcom/yy/base/ani/b$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/ani/b;->f(Landroid/animation/Animator;Ljava/lang/String;)Lcom/yy/base/ani/d;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/base/ani/b$a;->c:Lcom/yy/base/memoryrecycle/views/g;

    invoke-virtual {v0, v1}, Lcom/yy/base/ani/d;->n(Lcom/yy/base/memoryrecycle/views/g;)V

    iget-object v1, p0, Lcom/yy/base/ani/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/base/ani/d;->m(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
