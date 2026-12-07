.class Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/gold/goldpresent/c;->l(Lcom/yy/hiyo/game/base/CocoViewBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/PathMeasure;

.field final synthetic b:[F

.field final synthetic c:Landroid/widget/ImageView;

.field final synthetic d:Lcom/yy/hiyo/wallet/gold/goldpresent/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/gold/goldpresent/c;Landroid/graphics/PathMeasure;[FLandroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;->d:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;->a:Landroid/graphics/PathMeasure;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;->b:[F

    iput-object p4, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;->c:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;->a:Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;->b:[F

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;->b:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/c$e;->b:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
