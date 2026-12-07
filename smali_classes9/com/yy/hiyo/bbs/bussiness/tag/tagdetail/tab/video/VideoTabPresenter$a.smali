.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;->like(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter$a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "pid"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_POST_NOT_EXIST:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result p1

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/p;->p()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f11186a

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/a0;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/VideoTabPresenter$a;->a:Z

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/common/a0;-><init>(Ljava/lang/String;ZJ)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/a1;->l()I

    move-result p2

    invoke-static {p2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
