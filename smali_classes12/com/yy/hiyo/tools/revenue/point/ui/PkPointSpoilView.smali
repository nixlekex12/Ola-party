.class public final Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final k:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private final h:Lcom/yy/hiyo/tools/revenue/databinding/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->k:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->d:Ljava/util/LinkedList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/tools/revenue/databinding/d0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/d0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/tools/revenue/databinding/d0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/d0;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, PkPointSpoilBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    const p1, 0x7f090355

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(R.id.boxGuideSvga)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f090357

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(R.id.boxSvga)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f090bcb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(R.id.grabBtn)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f091fdb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(R.id.ringView)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->f:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;

    new-instance p1, Lcom/yy/hiyo/tools/revenue/point/ui/k;

    invoke-direct {p1}, Lcom/yy/hiyo/tools/revenue/point/ui/k;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->i:Z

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->stop()V

    return-void
.end method

.method private final Bc(Lcom/yy/hiyo/tools/revenue/point/GrabResult;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appendGrabOneAnim queue size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->d:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPointSpoilView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/GrabResult;->getHasGrab()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final Cc()V
    .locals 15

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->g:Z

    const-string v1, "PkPointSpoilView"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "isShowing Result"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->j:J

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/GrabResult;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/GrabResult;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, v4, v3}, Lcom/yy/hiyo/tools/revenue/point/GrabResult;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "playQueueAnim isEmpty "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->d:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/d0;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/d0;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v4, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v1, v4}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/GrabResult;->getHasGrab()Z

    move-result v1

    const-string v4, "binding.boxSvga"

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v5, v1, Lcom/yy/hiyo/tools/revenue/databinding/d0;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->i:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/hiyo/tools/revenue/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/tools/revenue/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    move-object v6, v1

    const-string v1, "if (isFirstOpen) DR.pk_p\u2026open else DR.pk_point_box"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/GrabResult;->getRewards()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/GrabReward;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/GrabReward;->getIcon()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    move-object v7, v3

    const/16 v8, 0x80

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v0, 0x80

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {v1, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0x60

    const/4 v14, 0x0

    const-string v7, "img_86"

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v5, v0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->i:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/yy/hiyo/tools/revenue/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/yy/hiyo/tools/revenue/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    :goto_1
    move-object v6, v0

    const-string v0, "if (isFirstOpen) DR.pk_p\u2026else DR.pk_point_box_miss"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v14, 0x0

    const-string v7, ""

    const-string v8, ""

    :goto_2
    invoke-static/range {v5 .. v14}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt;->h(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/weight/span/d;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->i:Z

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/ui/a;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$viewModel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->stop()V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.yy.hiyo.tools.revenue.point.PkPointContext"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;->h()Lcom/yy/hiyo/tools/revenue/point/a;

    move-result-object p0

    sget-object p1, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/point/a;->a()J

    move-result-wide v1

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->e(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lkotlin/jvm/internal/Ref$LongRef;JJLcom/yy/hiyo/tools/revenue/point/ui/a;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string p7, "this$0"

    invoke-static {p0, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "$lastUpAt"

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "$this_with"

    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p8}, Landroid/view/MotionEvent;->getAction()I

    move-result p7

    const-string p8, "binding.grabBtn"

    const/4 v0, 0x1

    if-eqz p7, :cond_4

    if-eq p7, v0, :cond_1

    const/4 p1, 0x3

    if-eq p7, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p0, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/tools/revenue/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    const-string p2, "pk_point_box_btn"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    goto :goto_0

    :cond_1
    new-instance p7, Lcom/yy/hiyo/tools/revenue/point/ui/p;

    invoke-direct {p7, p0}, Lcom/yy/hiyo/tools/revenue/point/ui/p;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V

    invoke-virtual {p0, p7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p7

    iget-wide v1, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr p7, v1

    cmp-long v1, p7, p2

    if-gtz v1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object p2, p2, Lcom/yy/hiyo/tools/revenue/databinding/d0;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p2}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p2

    if-nez p2, :cond_3

    cmp-long p2, p7, p4

    if-lez p2, :cond_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {p6}, Lcom/yy/hiyo/tools/revenue/point/ui/a;->L7()Lcom/yy/hiyo/tools/revenue/point/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/point/c;->Y0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-interface {p6}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/tools/revenue/point/ui/q;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/tools/revenue/point/ui/q;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V

    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Cc()V

    :cond_3
    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_4
    iget-object p4, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object p4, p4, Lcom/yy/hiyo/tools/revenue/databinding/d0;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p4}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iget-wide p6, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr p4, p6

    cmp-long p1, p4, p2

    if-lez p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/d0;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Nc(Lcom/opensource/svgaplayer/SVGAImageView;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :goto_0
    return v0
.end method

.method private static final Ic(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/GrabResult;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Bc(Lcom/yy/hiyo/tools/revenue/point/GrabResult;)V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/ui/a;Ljava/util/Map;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/e;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "viewModel.getViewModel(P\u2026intViewModel::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/f;

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/point/ui/a;->getGiftIcon()Landroid/view/View;

    move-result-object p1

    const-string v1, "it"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Kc(Lcom/yy/hiyo/tools/revenue/point/f;Landroid/view/View;Ljava/util/Map;)V

    return-void
.end method

.method private final Kc(Lcom/yy/hiyo/tools/revenue/point/f;Landroid/view/View;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/tools/revenue/point/f;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabReward;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkPointSpoilView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "showResult rewards empty"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->stop()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.grabBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.vipSvga"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.vipName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "binding.boxSvga"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/tools/revenue/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "pk_point_box"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img_283"

    const-string v3, "img_86"

    const-string v4, "img_289"

    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x3c

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt;->i(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const v0, 0x7f092345

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointGiftResultView;

    new-instance v5, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$showResult$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$showResult$1;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V

    new-instance v6, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$showResult$2;

    invoke-direct {v6, p0, p3, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$showResult$2;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Ljava/util/Map;Lcom/yy/hiyo/tools/revenue/point/f;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointGiftResultView;->hc(Lcom/yy/hiyo/tools/revenue/point/f;Landroid/view/View;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final Nc(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 9

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v0, p1, Lcom/yy/hiyo/tools/revenue/databinding/d0;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string p1, "binding.grabBtn"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/tools/revenue/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    const-string p1, "pk_point_box_btn"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0819e7    # 1.809095E38f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 p1, 0x96

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-static {v2, p1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v4

    const-string v2, "button"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt;->g(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/Integer;Lcom/yy/weight/span/d;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private final Oc(Lcom/yy/hiyo/tools/revenue/point/ui/a;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGrabBtnRingAnim duration "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/point/ui/a;->getData()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->getDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPointSpoilView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->h:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/point/ui/a;->getData()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->getDuration()I

    move-result p1

    int-to-long v1, p1

    sget-object p1, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$startGrabBtnRingAnim$1;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$startGrabBtnRingAnim$1;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointRingView;->c(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Sc()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SHOW_GUIDE_PK_POINT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startGrabGuideAnim "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "PkPointSpoilView"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/tools/revenue/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "pk_point_box_guide"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$c;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/GrabResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Ic(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/GrabResult;)V

    return-void
.end method

.method public static synthetic hc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->uc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lkotlin/jvm/internal/Ref$LongRef;JJLcom/yy/hiyo/tools/revenue/point/ui/a;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Fc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lkotlin/jvm/internal/Ref$LongRef;JJLcom/yy/hiyo/tools/revenue/point/ui/a;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Tc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->setViewModel$lambda$8$lambda$6$lambda$5$lambda$3(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/ui/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Ec(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/ui/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/ui/a;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Jc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/ui/a;Ljava/util/Map;)V

    return-void
.end method

.method private static final setViewModel$lambda$8$lambda$6$lambda$5$lambda$3(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "binding.grabBtn"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/tools/revenue/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "pk_point_box_btn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method private final stop()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPointSpoilView"

    const-string v2, "stop"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/point/ui/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/point/ui/o;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method private static final uc(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)Lcom/yy/hiyo/tools/revenue/databinding/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Sc()V

    return-void
.end method


# virtual methods
.method public final Mc()V
    .locals 11

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {p0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const v4, 0x7f092d49

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-array v5, v1, [F

    const/16 v6, -0x64

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    aput v6, v5, v7

    const/4 v6, 0x0

    const/4 v8, 0x1

    aput v6, v5, v8

    const-string v6, "translationY"

    invoke-static {v4, v6, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const v5, 0x7f092d48

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-array v6, v1, [F

    fill-array-data v6, :array_1

    invoke-static {v5, v3, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v6, v1, [Landroid/animation/Animator;

    aput-object v2, v6, v7

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    const-wide/16 v9, 0xc8

    invoke-virtual {v2, v9, v10}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const/4 v9, 0x3

    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v4, v9, v7

    aput-object v5, v9, v8

    const v4, 0x7f090357

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-array v5, v1, [F

    fill-array-data v5, :array_2

    invoke-static {v4, v3, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v9, v1

    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v2, v6, v8

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView$b;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.boxSvga"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/tools/revenue/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk_point_box_enter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setViewModel(Lcom/yy/hiyo/tools/revenue/point/ui/a;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/tools/revenue/point/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    const v0, 0x7f0905d8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/point/ui/l;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/l;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/ui/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092d49

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById<SVGAImageView>(R.id.vipSvga)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->x:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "pk_point_vip_user"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/point/ui/a;->getData()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->getVip()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;->getAvatar()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x46

    const/16 v6, 0x46

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "img_287"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x78

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointAnimKt;->h(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/weight/span/d;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const v0, 0x7f092d48

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/point/ui/a;->getData()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->getVip()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f110ff0

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090bcb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v9, Lcom/yy/hiyo/tools/revenue/point/ui/m;

    const-wide/16 v4, 0x2bc

    const-wide/16 v6, 0xa

    move-object v1, v9

    move-object v2, p0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/tools/revenue/point/ui/m;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lkotlin/jvm/internal/Ref$LongRef;JJLcom/yy/hiyo/tools/revenue/point/ui/a;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->h:Lcom/yy/hiyo/tools/revenue/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/d0;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.grabBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/tools/revenue/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk_point_box_btn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/point/ui/a;->L7()Lcom/yy/hiyo/tools/revenue/point/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/point/c;->Z0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/point/ui/n;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/n;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/ui/a;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->Oc(Lcom/yy/hiyo/tools/revenue/point/ui/a;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.tools.revenue.point.PkPointContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;->h()Lcom/yy/hiyo/tools/revenue/point/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/point/a;->a()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->s(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
