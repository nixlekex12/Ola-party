.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/h;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/h;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/h;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    return-void
.end method
