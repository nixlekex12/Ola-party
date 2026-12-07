.class public final Lcom/yy/im/module/room/game/pkgame/BottomGameTab;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/game/pkgame/d;
.implements Lcom/yy/im/module/room/game/pkgame/c;
.implements Lcom/yy/im/module/room/game/panel/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/im/module/room/game/pkgame/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/im/module/room/game/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/im/ui/adapter/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private final i:Landroidx/recyclerview/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:I

.field private final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private final n:Lcom/yy/im/databinding/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "BottomGameTab"

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->b:Ljava/util/List;

    new-instance p2, Lcom/yy/im/module/room/game/pkgame/e;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/game/pkgame/e;-><init>(Lcom/yy/im/module/room/game/pkgame/d;)V

    iput-object p2, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->c:Lcom/yy/im/module/room/game/pkgame/e;

    new-instance p2, Lcom/yy/im/ui/adapter/a;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lcom/yy/im/ui/adapter/a;-><init>(Ljava/util/List;I)V

    iput-object p2, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->f:Lcom/yy/im/ui/adapter/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->g:Ljava/util/Map;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v2, 0x4

    invoke-direct {p1, p2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance p1, Lcom/yy/im/module/room/game/pkgame/a;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/game/pkgame/a;-><init>(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)V

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->l:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/im/databinding/v;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/databinding/v;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/im/databinding/v;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/databinding/v;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026istPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->n:Lcom/yy/im/databinding/v;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->wc()V

    invoke-direct {p0, v1}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->Fc(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->c:Lcom/yy/im/module/room/game/pkgame/e;

    invoke-virtual {p1}, Lcom/yy/im/module/room/game/pkgame/e;->a()V

    iput-object p0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->o:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "BottomGameTab"

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->b:Ljava/util/List;

    new-instance p2, Lcom/yy/im/module/room/game/pkgame/e;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/game/pkgame/e;-><init>(Lcom/yy/im/module/room/game/pkgame/d;)V

    iput-object p2, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->c:Lcom/yy/im/module/room/game/pkgame/e;

    new-instance p2, Lcom/yy/im/ui/adapter/a;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lcom/yy/im/ui/adapter/a;-><init>(Ljava/util/List;I)V

    iput-object p2, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->f:Lcom/yy/im/ui/adapter/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->g:Ljava/util/Map;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x4

    invoke-direct {p1, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance p1, Lcom/yy/im/module/room/game/pkgame/a;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/game/pkgame/a;-><init>(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)V

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->l:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/im/databinding/v;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/databinding/v;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/im/databinding/v;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/databinding/v;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026istPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->n:Lcom/yy/im/databinding/v;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->wc()V

    invoke-direct {p0, p3}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->Fc(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->c:Lcom/yy/im/module/room/game/pkgame/e;

    invoke-virtual {p1}, Lcom/yy/im/module/room/game/pkgame/e;->a()V

    iput-object p0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->o:Landroid/view/View;

    return-void
.end method

.method private static final Ac(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->Ec(I)V

    return-void
.end method

.method private final Bc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->l:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final Cc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final Ec(I)V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->b:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-gt v1, v2, :cond_1

    :goto_0
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v5, v5, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v1, v2, :cond_0

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lcom/yy/im/module/room/game/d;->a:Lcom/yy/im/module/room/game/d;

    iget v1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->m:I

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gidBuilder.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Lcom/yy/im/module/room/game/d;->b(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-boolean p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "gid"

    const-string v2, "function_id"

    const-string v3, "20023799"

    if-eqz p1, :cond_3

    :try_start_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "game_content_slither_up"

    invoke-virtual {p1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "game_content_slither_down"

    invoke-virtual {p1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BottomGameTab"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final Fc(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->n:Lcom/yy/im/databinding/v;

    iget-object v0, v0, Lcom/yy/im/databinding/v;->b:Lcom/yy/weight/DotProgressBar;

    const-string v1, "binding.mEmojiLoadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;Lcom/yy/hiyo/game/base/bean/GameInfo;III)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->xc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;Lcom/yy/hiyo/game/base/bean/GameInfo;III)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->Ac(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)I
    .locals 0

    iget p0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->k:I

    return p0
.end method

.method public static final synthetic lc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->Bc()V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->Cc()V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->k:I

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->h:I

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->j:Z

    return-void
.end method

.method private final wc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->f:Lcom/yy/im/ui/adapter/a;

    new-instance v1, Lcom/yy/im/module/room/game/pkgame/b;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/game/pkgame/b;-><init>(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/ui/adapter/b;->K(Lcom/yy/im/interfaces/a;)V

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->n:Lcom/yy/im/databinding/v;

    iget-object v0, v0, Lcom/yy/im/databinding/v;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->f:Lcom/yy/im/ui/adapter/a;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->n:Lcom/yy/im/databinding/v;

    iget-object v0, v0, Lcom/yy/im/databinding/v;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->n:Lcom/yy/im/databinding/v;

    iget-object v0, v0, Lcom/yy/im/databinding/v;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/im/module/room/game/pkgame/BottomGameTab$a;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab$a;-><init>(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method private static final xc(Lcom/yy/im/module/room/game/pkgame/BottomGameTab;Lcom/yy/hiyo/game/base/bean/GameInfo;III)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->d:Lcom/yy/im/module/room/game/a;

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/yy/im/module/room/game/a;->y6(Lcom/yy/hiyo/game/base/bean/GameInfo;IIIZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Db(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->f:Lcom/yy/im/ui/adapter/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/ui/adapter/b;->L(Ljava/lang/String;Z)V

    return-void
.end method

.method public O1(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->f:Lcom/yy/im/ui/adapter/a;

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/im/ui/adapter/b;->N(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->Fc(Z)V

    return-void
.end method

.method public bb(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->f:Lcom/yy/im/ui/adapter/a;

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/adapter/b;->x(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    return-void
.end method

.method public f4(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->f:Lcom/yy/im/ui/adapter/a;

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/adapter/b;->M(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public getExtendInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->g:Ljava/util/Map;

    return-object v0
.end method

.method public final getGameOperationListener()Lcom/yy/im/module/room/game/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->d:Lcom/yy/im/module/room/game/a;

    return-object v0
.end method

.method public getPage()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->o:Landroid/view/View;

    return-object v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->m:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onHide()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onHide"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public pa(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->f:Lcom/yy/im/ui/adapter/a;

    invoke-virtual {v0, p1}, Lcom/yy/im/ui/adapter/b;->y(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public final setGameOperationListener(Lcom/yy/im/module/room/game/a;)V
    .locals 0
    .param p1    # Lcom/yy/im/module/room/game/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->d:Lcom/yy/im/module/room/game/a;

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;->m:I

    return-void
.end method
