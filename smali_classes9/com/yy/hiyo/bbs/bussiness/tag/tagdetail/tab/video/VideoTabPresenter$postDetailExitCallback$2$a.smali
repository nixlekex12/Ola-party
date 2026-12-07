.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter$postDetailExitCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter$postDetailExitCallback$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter$postDetailExitCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter$postDetailExitCallback$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter$postDetailExitCallback$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;->M(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter$postDetailExitCallback$2$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;->K(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->H3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_1
    return-void
.end method
