.class public final synthetic Lcom/yy/hiyo/tools/revenue/point/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/j;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/j;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/j;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;->a(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;Lkotlin/jvm/functions/Function1;Landroid/animation/ValueAnimator;)V

    return-void
.end method
