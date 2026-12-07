.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/coins/base/CoinActivityInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/game/gamemodule/pkgame/gameresult/coin/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yy/game/gamemodule/pkgame/gameresult/coin/e;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamemodule/pkgame/gameresult/coin/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/coins/base/CoinActivityInfo;",
            ">;",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/coin/e;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/coin/e;

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Landroid/app/Dialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->b(Ljava/util/List;Landroid/app/Dialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method private static final b(Ljava/util/List;Landroid/app/Dialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string p2, "$list"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/appbase/service/h0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/h0;

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/coins/base/CoinActivityInfo;

    invoke-virtual {p3}, Lcom/yy/hiyo/coins/base/CoinActivityInfo;->getJumpUrl()Ljava/lang/String;

    move-result-object p3

    const-string v0, ""

    invoke-interface {p2, p3, v0}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/coin/b;

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/coins/base/CoinActivityInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/base/CoinActivityInfo;->getGameId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/b;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->i0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->c:Landroid/app/Dialog;

    const v0, 0x7f0c017b

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f092a90

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->d:Landroid/widget/TextView;

    const v0, 0x7f090fde

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->f:Landroid/widget/ImageView;

    const v0, 0x7f09201e

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->a:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/GuideItemAdapter;

    invoke-direct {v2, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/GuideItemAdapter;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/c;

    invoke-direct {v3, v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/c;-><init>(Ljava/util/List;Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->c:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/coin/e;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/e;->a()V

    sget-object p1, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/coin/b;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/b;->a()V

    return-void
.end method
