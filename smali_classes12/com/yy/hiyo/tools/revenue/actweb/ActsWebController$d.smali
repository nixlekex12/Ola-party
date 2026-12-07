.class public final Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$d;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$d;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageSelected(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$d;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->CO()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$d;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->vO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$d;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->CO()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/actweb/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/actweb/a;->l()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$d;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->KO(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$d;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->vO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/actweb/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$d;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->JO(Lcom/yy/hiyo/tools/revenue/actweb/a;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController$d;->a:Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;->tO(Lcom/yy/hiyo/tools/revenue/actweb/ActsWebController;I)V

    return-void
.end method
