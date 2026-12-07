.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->getMOnCallBack()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView$a;->a()V

    :cond_0
    return-void
.end method
