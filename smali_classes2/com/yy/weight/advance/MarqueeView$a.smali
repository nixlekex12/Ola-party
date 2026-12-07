.class public final Lcom/yy/weight/advance/MarqueeView$a;
.super Lcom/yy/weight/advance/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/advance/MarqueeView;->update(Ljava/util/Observable;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/advance/MarqueeView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/weight/advance/MarqueeView<",
            "TVIEW;TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/weight/advance/MarqueeView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/advance/MarqueeView<",
            "TVIEW;TDATA;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/weight/advance/MarqueeView$a;->a:Lcom/yy/weight/advance/MarqueeView;

    invoke-direct {p0}, Lcom/yy/weight/advance/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/weight/advance/a;->onAnimationEnd(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/weight/advance/MarqueeView$a;->a:Lcom/yy/weight/advance/MarqueeView;

    invoke-virtual {v0}, Lcom/yy/weight/advance/MarqueeView;->c()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    return-void
.end method
