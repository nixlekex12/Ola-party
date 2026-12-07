.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;->B(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew$b;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;->z(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew$b;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data.imageList!![position]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->q6(ILcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method
