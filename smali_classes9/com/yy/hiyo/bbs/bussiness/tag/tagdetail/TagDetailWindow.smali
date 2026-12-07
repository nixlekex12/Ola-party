.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"


# instance fields
.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TagDetailWindow"

    invoke-direct {p0, p3, p2, v0}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->c:Ljava/lang/String;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow$mPage$2;

    invoke-direct {p3, p1, p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow$mPage$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->d:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getMPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getMPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    return-object v0
.end method


# virtual methods
.method public final getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getMPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v0

    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->c:Ljava/lang/String;

    return-object v0
.end method

.method public onAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onAttach()V

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/bbs/base/a;->w(ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getMPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->onAttach()V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onDetached()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getMPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->onDetached()V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onHidden()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getMPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->onPageHide()V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onShown()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getMPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->onPageShow()V

    return-void
.end method
