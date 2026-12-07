.class public final synthetic Lcom/inmobi/media/gk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/s8$a;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/s8$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/gk;->a:Lcom/inmobi/media/s8$a;

    iput-object p2, p0, Lcom/inmobi/media/gk;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/gk;->a:Lcom/inmobi/media/s8$a;

    iget-object v1, p0, Lcom/inmobi/media/gk;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/inmobi/media/t0;->a(Lcom/inmobi/media/s8$a;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
