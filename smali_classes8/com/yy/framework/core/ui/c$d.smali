.class Lcom/yy/framework/core/ui/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/c;->id()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/AbstractWindow;

.field final synthetic b:Lcom/yy/framework/core/ui/AbstractWindow;

.field final synthetic c:Lcom/yy/framework/core/ui/c;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/c$d;->c:Lcom/yy/framework/core/ui/c;

    iput-object p2, p0, Lcom/yy/framework/core/ui/c$d;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object p3, p0, Lcom/yy/framework/core/ui/c$d;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    new-instance p1, Lcom/yy/framework/core/ui/c$d$a;

    invoke-direct {p1, p0}, Lcom/yy/framework/core/ui/c$d$a;-><init>(Lcom/yy/framework/core/ui/c$d;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$d;->c:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->qc(Lcom/yy/framework/core/ui/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$d;->c:Lcom/yy/framework/core/ui/c;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
