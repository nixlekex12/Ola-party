.class public final Lcom/yy/hiyo/bbs/bussiness/liked/MyLikedPostController$showWindow$1;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/liked/MyLikedPostController;->tO(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/liked/LikedTitlePage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/liked/MyLikedPostController;)V
    .locals 7

    const-string v0, "MyLikedPost"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/liked/LikedTitlePage;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/liked/LikedTitlePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/liked/MyLikedPostController$showWindow$1;->a:Lcom/yy/hiyo/bbs/bussiness/liked/LikedTitlePage;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/liked/MyLikedPostController$showWindow$1;->a:Lcom/yy/hiyo/bbs/bussiness/liked/LikedTitlePage;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/liked/LikedTitlePage;->jc()Lcom/yy/hiyo/bbs/databinding/p3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p3;->b:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->onPageHide()V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/liked/MyLikedPostController$showWindow$1;->a:Lcom/yy/hiyo/bbs/bussiness/liked/LikedTitlePage;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/liked/LikedTitlePage;->jc()Lcom/yy/hiyo/bbs/databinding/p3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/p3;->b:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->onPageShow()V

    return-void
.end method
