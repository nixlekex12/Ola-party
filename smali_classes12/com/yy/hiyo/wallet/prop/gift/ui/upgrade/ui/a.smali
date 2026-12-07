.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/wallet/databinding/t0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->k:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/wallet/databinding/t0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/t0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/wallet/databinding/t0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/t0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ontainerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->g:Ljava/util/List;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->j:I

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/t0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private final C3(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showVideo videoLoop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " visibility "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/t0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UpgradeGiftContainer"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->h:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "showVideo last play is not finish?"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->h:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    new-instance v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->h:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->O(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->h:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/t0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v3, "binding.videoView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$b;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1, v1, v3}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->G(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    :cond_1
    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;)Lcom/yy/hiyo/wallet/databinding/t0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->i:I

    return p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->i:I

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->C3(Ljava/lang/String;)V

    return-void
.end method

.method private final w3(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final z3(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getSvgaUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    if-nez v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->w3(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    move-result-object v1

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final B3(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->z3(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/t0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-gtz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->y3()V

    :cond_2
    return-void
.end method

.method public final D3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;I)V
    .locals 17
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "info"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;->a()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->Q:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    cmp-long v8, v5, v3

    if-gtz v8, :cond_2

    return-void

    :cond_2
    iget v8, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->j:I

    if-ltz v8, :cond_3

    if-le v8, v1, :cond_4

    :cond_3
    sub-int v8, v1, p2

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->j:I

    :cond_4
    int-to-long v8, v1

    div-long v10, v8, v5

    iget v12, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->j:I

    int-to-long v12, v12

    div-long/2addr v12, v5

    sub-long/2addr v10, v12

    long-to-int v11, v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    if-lez v1, :cond_5

    if-lez v11, :cond_5

    iget v10, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->i:I

    add-int/2addr v10, v11

    iput v10, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->i:I

    iget-object v10, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->h:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-nez v10, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->C3(Ljava/lang/String;)V

    :cond_5
    iput v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->j:I

    rem-long/2addr v8, v5

    sub-long/2addr v5, v8

    const/16 v1, 0x8

    cmp-long v2, v5, v3

    if-lez v2, :cond_7

    const v2, 0x7f1107d8

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "{[num]}"

    aput-object v4, v3, v7

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Lcom/yy/weight/utils/f;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "context"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v4, v4, Lcom/yy/hiyo/wallet/databinding/t0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v9, "binding.progressTv.resources"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v2, v4}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v14, 0x0

    const/16 v15, 0x28

    const/16 v16, 0x0

    const-string v9, "{[num]}"

    move-object v11, v3

    invoke-static/range {v8 .. v16}, Lcom/yy/weight/utils/f;->s(Lcom/yy/weight/utils/f;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;IIILjava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/t0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->h:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/t0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/t0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;

    return-object v0
.end method

.method public final getSvgaCount()I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->g:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->getRemainLoop()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->y3()V

    return-void
.end method

.method public final v3(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "info"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "svgaUrl"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->z3(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/t0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->W()V

    return-void

    :cond_1
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->X(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;)V

    return-void
.end method

.method public final y3()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyPlayer videoLoop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mVideoPlayer is null: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->h:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "UpgradeGiftContainer"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->i:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->h:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->f:Lcom/yy/hiyo/wallet/databinding/t0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/a;->h:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    return-void
.end method
