.class public final synthetic Lcom/yy/hiyo/channel/component/seat/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/e;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/e;->b:Landroid/view/View;

    iput p3, p0, Lcom/yy/hiyo/channel/component/seat/e;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/e;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/e;->b:Landroid/view/View;

    iget v2, p0, Lcom/yy/hiyo/channel/component/seat/e;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
