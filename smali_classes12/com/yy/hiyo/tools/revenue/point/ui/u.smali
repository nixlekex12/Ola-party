.class public final synthetic Lcom/yy/hiyo/tools/revenue/point/ui/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:Landroid/animation/ValueAnimator;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;IIILandroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/u;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/u;->b:I

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/point/ui/u;->c:I

    iput p4, p0, Lcom/yy/hiyo/tools/revenue/point/ui/u;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/point/ui/u;->f:Landroid/animation/ValueAnimator;

    iput-object p6, p0, Lcom/yy/hiyo/tools/revenue/point/ui/u;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/u;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/u;->b:I

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/u;->c:I

    iget v3, p0, Lcom/yy/hiyo/tools/revenue/point/ui/u;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/point/ui/u;->f:Landroid/animation/ValueAnimator;

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/point/ui/u;->g:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->o(Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;IIILandroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;Landroid/animation/ValueAnimator;)V

    return-void
.end method
