.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;->getMOnItemSelectListen()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$b;->b(I)V

    return-void
.end method
