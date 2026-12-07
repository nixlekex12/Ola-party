.class final Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/tag/IMvpModule;


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/gamelist/base/bean/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/PageMvpContext;Lcom/yy/hiyo/gamelist/base/bean/f;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/PageMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->a:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->b:Lcom/yy/hiyo/gamelist/base/bean/f;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule$page$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule$page$2;-><init>(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->d:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->d()Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->jf(Lcom/yy/hiyo/gamelist/base/bean/f;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;)Lcom/yy/hiyo/gamelist/base/bean/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->b:Lcom/yy/hiyo/gamelist/base/bean/f;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;)Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    return-object p0
.end method

.method private final c()Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    return-object v0
.end method


# virtual methods
.method public d()Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->a:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    const-class v1, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    return-object v0
.end method

.method public final e()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->c()Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->d()Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->setPresenter(Lcom/yy/hiyo/gamelist/home/tag/r;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->a:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->c()Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->onShow()V

    return-void
.end method

.method public bridge synthetic getPresenter()Lcom/yy/hiyo/mvp/base/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->d()Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    move-result-object v0

    return-object v0
.end method

.method public getView(Landroidx/fragment/app/FragmentActivity;)Lcom/yy/hiyo/mvp/base/g;
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yy/hiyo/mvp/base/g<",
            "Lcom/yy/hiyo/mvp/base/e;",
            ">;>(",
            "Landroidx/fragment/app/FragmentActivity;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->c()Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.yy.hiyo.gamelist.home.tag.TagGamePageModule.getView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
