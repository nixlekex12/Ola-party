.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/plugins/radio/sticker/b;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/c;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/sticker/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->d:Z

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->zO(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;Ljava/util/Map;)V

    return-void
.end method

.method private final yO()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->f()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->h()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->d(Lcom/yy/hiyo/mvp/base/PageMvpContext$b;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final zO(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;Ljava/util/Map;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->j1()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    const-string v2, "25_150"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->h(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a$a;->a(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->d:Z

    :cond_3
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->c:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;->Ga(Ljava/util/List;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/c;->E()Z

    move-result v0

    return v0
.end method

.method public V0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/c;->V0()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public j1()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/c;->j1()Z

    move-result v0

    return v0
.end method

.method public jd(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "stickerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->d(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;)V

    :cond_0
    return-void
.end method

.method public ju(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stickerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/b;->j(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V

    return-void
.end method

.method public final uO(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->c:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;->i6(Z)V

    :cond_0
    return-void
.end method

.method public final vO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->c:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;->ec()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->c:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;

    return-void
.end method

.method public final wO(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 3
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->c:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->yO()V

    return-void
.end method

.method public final xO(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inflatedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/utils/a;->a(Ljava/lang/Class;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->c:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;->setPresenter(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->yO()V

    :cond_0
    return-void
.end method
