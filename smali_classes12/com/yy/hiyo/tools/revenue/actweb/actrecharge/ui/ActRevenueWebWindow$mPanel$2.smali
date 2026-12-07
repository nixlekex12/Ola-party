.class final Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/tools/revenue/actweb/c;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yy/framework/core/ui/l$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/tools/revenue/actweb/c;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $listener:Lcom/yy/framework/core/ui/l$f;

.field final synthetic $onPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/actweb/c;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yy/framework/core/ui/l$f;Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;->$callback:Lcom/yy/hiyo/tools/revenue/actweb/c;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;->$onPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;->$listener:Lcom/yy/framework/core/ui/l$f;

    iput-object p5, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;->this$0:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;->$callback:Lcom/yy/hiyo/tools/revenue/actweb/c;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;->$onPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;->$listener:Lcom/yy/framework/core/ui/l$f;

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;->this$0:Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow;

    invoke-virtual {v0, v5}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;->$context:Landroid/content/Context;

    invoke-virtual {v0, v6}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/actweb/c;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yy/framework/core/ui/l$f;ZI)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/ActRevenueWebWindow$mPanel$2;->invoke()Lcom/yy/hiyo/tools/revenue/actweb/actrecharge/ui/a;

    move-result-object v0

    return-object v0
.end method
