.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/b;->b:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/b;->b:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer$changeAnim$2;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuContainer;Landroid/animation/ValueAnimator;)V

    return-void
.end method
