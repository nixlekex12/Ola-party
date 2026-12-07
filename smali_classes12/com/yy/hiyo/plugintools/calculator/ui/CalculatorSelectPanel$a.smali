.class public final Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$a;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/calculator/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$a;->a:Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageSelected(I)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$a;->a:Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->t3(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;)I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$a;->a:Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->v3(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel$a;->a:Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;->u3(Lcom/yy/hiyo/plugintools/calculator/ui/CalculatorSelectPanel;)V

    return-void
.end method
