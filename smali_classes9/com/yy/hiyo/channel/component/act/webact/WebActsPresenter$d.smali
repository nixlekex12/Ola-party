.class public final Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$d;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$d;->a:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageSelected(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$d;->a:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->jf(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;)I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$d;->a:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->lf(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;I)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->onResume()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$d;->a:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->jf(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->lf(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;I)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->onPause()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter$d;->a:Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;->mf(Lcom/yy/hiyo/channel/component/act/webact/WebActsPresenter;I)V

    return-void
.end method
