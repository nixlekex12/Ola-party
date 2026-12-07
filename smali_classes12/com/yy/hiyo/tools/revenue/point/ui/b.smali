.class public final synthetic Lcom/yy/hiyo/tools/revenue/point/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/b;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/b;->b:Landroid/view/View;

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/point/ui/b;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/b;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/b;->b:Landroid/view/View;

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/b;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt;->a(ILandroid/view/View;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
