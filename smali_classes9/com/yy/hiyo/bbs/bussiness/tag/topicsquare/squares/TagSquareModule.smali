.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/j;


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/base/bean/b1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/bbs/base/bean/b1;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->a:Lcom/yy/hiyo/bbs/base/bean/b1;

    sget-object v0, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->d(Lcom/yy/hiyo/mvp/base/PageMvpContext$b;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->b:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->yr()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "ENTER_PARAM"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule$page$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule$page$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;)V

    invoke-static {p2, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule$addTagPage$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule$addTagPage$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;)V

    invoke-static {p2, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule$presenter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule$presenter$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->e:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;)Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->b:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->e()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;

    return-object v0
.end method

.method private final d()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    return-object v0
.end method

.method private final e()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;

    return-object v0
.end method


# virtual methods
.method public f()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePage;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->a:Lcom/yy/hiyo/bbs/base/bean/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/b1;->c()Lcom/yy/hiyo/bbs/base/bean/FromType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->ADD_TAG_GUIDE:Lcom/yy/hiyo/bbs/base/bean/FromType;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->c()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/AddTagGuidePage;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->d()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TopicSquarePage2;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->b:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    return-void
.end method

.method public h()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/j$a;->a(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/j;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->b:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->b:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
