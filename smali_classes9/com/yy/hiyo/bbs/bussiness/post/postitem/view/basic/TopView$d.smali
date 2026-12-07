.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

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
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->N(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;->o0:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;

    invoke-direct {v2, v3, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView$d$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TopView;Lcom/opensource/svgaplayer/z;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method
