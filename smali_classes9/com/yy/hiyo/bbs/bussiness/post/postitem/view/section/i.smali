.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/i;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/i;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/i;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/i;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionViewNew;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    return-void
.end method
