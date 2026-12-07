.class public final Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/databinding/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->f:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$a;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p3}, Lcom/yy/hiyo/channel/module/recommend/databinding/j0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/j0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/yy/hiyo/channel/module/recommend/databinding/j0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/j0;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Cha\u2026atchViewBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/j0;

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->b:I

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/j0;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/j0;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/j0;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.channel.module.recommend.multivideo.MatchTabView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;

    iget v3, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->b:I

    if-ne v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->jc(ZZ)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$1;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->c:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/j0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/j0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, p3}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/j0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/j0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;)Lcom/yy/hiyo/channel/module/recommend/databinding/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/j0;

    return-object p0
.end method

.method private final getSelectedTab()Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->b:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->hc(I)Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;

    move-result-object v0

    return-object v0
.end method

.method private final hc(I)Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/j0;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.module.recommend.multivideo.MatchTabView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;

    return-object p1
.end method


# virtual methods
.method public final getOnGotoMatchClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSelectedType()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->getSelectedTab()Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->getMatchType()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->b:I

    if-eq v2, v0, :cond_0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->b:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/j0;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/j0;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v4, "binding.tabContainer"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/yy/weight/extensions/l;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type com.yy.hiyo.channel.module.recommend.multivideo.MatchTabView"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v6, v6, v7, v1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->lc(Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;ZZILjava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/j0;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/j0;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/yy/weight/extensions/l;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;

    const/4 v4, 0x1

    invoke-static {v3, v4, v6, v7, v1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->lc(Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;ZZILjava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const p1, 0x7f0903da

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->getSelectedType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final setOnGotoMatchClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchView;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method
