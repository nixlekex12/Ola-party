.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/j;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/j;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/j;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/j;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;->s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageVideoSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;Landroid/view/View;)V

    return-void
.end method
