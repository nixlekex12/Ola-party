.class public abstract Lcom/yy/hiyo/emotion/base/gif/widget/c;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/gif/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/gif/widget/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/yy/hiyo/emotion/base/gif/b;",
        ">",
        "Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;",
        "Lcom/yy/hiyo/emotion/base/gif/c<",
        "TP;>;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/emotion/base/gif/widget/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/emotion/base/gif/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/emotion/base/gif/adapter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/widget/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->j:Lcom/yy/hiyo/emotion/base/gif/widget/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/gif/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->a:Lcom/yy/hiyo/emotion/base/gif/a;

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/adapter/b;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/gif/adapter/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->b:Lcom/yy/hiyo/emotion/base/gif/adapter/b;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0c0715

    const/4 v2, 0x1

    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f092932

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.tv_empty)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->d:Landroid/view/View;

    const p1, 0x7f092011

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.rl_error)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->c:Landroid/view/View;

    const p1, 0x7f09157d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.loading_view)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->f:Landroid/view/View;

    const p1, 0x7f090985

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.fab_search)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->h:Landroid/view/View;

    const p1, 0x7f092939

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.tv_error)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->i:Landroid/widget/TextView;

    const p1, 0x7f090b67

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-string v0, "findViewById<GifRecycler\u2026 gifGridAdapter\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->g:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    new-instance p1, Lcom/yy/hiyo/emotion/base/gif/widget/WrapContentGridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/emotion/base/gif/a;->d()I

    move-result p2

    invoke-direct {p1, v0, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method private final V()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->g:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->setupError(I)V

    return-void
.end method

.method private final W()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->g:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->setupError(I)V

    return-void
.end method

.method private final X()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->g:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final setupError(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->b:Lcom/yy/hiyo/emotion/base/gif/adapter/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/adapter/b;->s()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const v0, 0x7f11169d

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->i:Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->i:Landroid/widget/TextView;

    const v0, 0x7f11169e

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public S(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->V()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->X()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->W()V

    :goto_0
    return-void
.end method

.method public T(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "gifs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->b:Lcom/yy/hiyo/emotion/base/gif/adapter/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/adapter/b;->v(Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->g:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->c:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->d:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public U()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->g:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->setEnd(Z)V

    return-void
.end method

.method public final getEmptyView$emotion_base_release()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->d:Landroid/view/View;

    return-object v0
.end method

.method public final getErrorTextView$emotion_base_release()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->i:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getErrorView$emotion_base_release()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->c:Landroid/view/View;

    return-object v0
.end method

.method public final getGifConfig()Lcom/yy/hiyo/emotion/base/gif/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->a:Lcom/yy/hiyo/emotion/base/gif/a;

    return-object v0
.end method

.method public final getGifGridAdapter$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/adapter/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->b:Lcom/yy/hiyo/emotion/base/gif/adapter/b;

    return-object v0
.end method

.method public final getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->g:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    return-object v0
.end method

.method public final getLoadingView$emotion_base_release()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->f:Landroid/view/View;

    return-object v0
.end method

.method public abstract synthetic getPresenter()Lcom/yy/hiyo/emotion/base/gif/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getSearchFab$emotion_base_release()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->h:Landroid/view/View;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setLoadingIndicator(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->f:Landroid/view/View;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/c;->f:Landroid/view/View;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
