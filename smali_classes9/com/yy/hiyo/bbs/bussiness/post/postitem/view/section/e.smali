.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/e;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/e;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/e;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/e;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;->A(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method
