.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/mvp/base/h;

.field private b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)Lme/drakeet/multitype/f;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/d;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;

    if-nez v0, :cond_0

    const-string v0, "mHeaderPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;->Ze(Landroidx/recyclerview/widget/RecyclerView;)Lme/drakeet/multitype/f;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/d;->a:Lcom/yy/hiyo/mvp/base/h;

    if-nez p1, :cond_0

    const-string p1, "mMvpContext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const-class v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/d;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/d;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;

    if-nez v0, :cond_0

    const-string v0, "mHeaderPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;->bf(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/d;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;

    if-nez v0, :cond_0

    const-string v0, "mHeaderPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/d;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;

    if-nez v0, :cond_0

    const-string v0, "mHeaderPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;->onShow()V

    return-void
.end method

.method public final g(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/c;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/b;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hotTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weMeet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discoverPeople"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagTabBean"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/d;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;

    if-nez v0, :cond_0

    const-string v0, "mHeaderPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/tag/HeaderTagPresenter;->cf(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/c;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/b;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;)V

    return-void
.end method
