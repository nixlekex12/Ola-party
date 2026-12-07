.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->A(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->u(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;)Lcom/yy/hiyo/bbs/databinding/f;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/f;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;->z(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
