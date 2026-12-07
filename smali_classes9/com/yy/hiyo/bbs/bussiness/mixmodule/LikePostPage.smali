.class public final Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/k;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 p1, 0x9

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setPostAttachType(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setAutoActivityPause(Z)V

    const/16 p1, 0xc

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setEnterPostDetailParam(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;)Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onPageHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->hide()V

    return-void
.end method

.method public onPageShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->show()V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/bbs/base/j;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;->Ye()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage$setPresenter$$inlined$observe$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage$setPresenter$$inlined$observe$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;)V

    new-instance v3, Lcom/yy/hiyo/mvp/base/a$a;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/mvp/base/a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->setCallback(Lcom/yy/hiyo/bbs/base/callback/q;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->a:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->showLoading()V

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/callback/q;->i()V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/j;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPage;->setPresenter(Lcom/yy/hiyo/bbs/base/j;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
