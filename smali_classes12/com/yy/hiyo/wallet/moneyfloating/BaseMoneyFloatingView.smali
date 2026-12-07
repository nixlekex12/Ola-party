.class public Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/bean/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/weight/CircleProgressView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/base/bean/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->i:Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final S(Lcom/yy/hiyo/channel/base/bean/bean/b;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->h:Lcom/yy/hiyo/channel/base/bean/bean/b;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "BaseMoneyFloatingView"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "updateView same item"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->h:Lcom/yy/hiyo/channel/base/bean/bean/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->g:Lcom/yy/weight/CircleProgressView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/weight/CircleProgressView;->d()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->c:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->c()I

    move-result v0

    sget-object v3, Lnet/ihago/money/api/floatingwindow/EBodyType;->EBodyTypePic:Lnet/ihago/money/api/floatingwindow/EBodyType;

    invoke-virtual {v3}, Lnet/ihago/money/api/floatingwindow/EBodyType;->getValue()I

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->d:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->d:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->c()I

    move-result v0

    sget-object v3, Lnet/ihago/money/api/floatingwindow/EBodyType;->EBodyTypeSvga:Lnet/ihago/money/api/floatingwindow/EBodyType;

    invoke-virtual {v3}, Lnet/ihago/money/api/floatingwindow/EBodyType;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->d:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->g:Lcom/yy/weight/CircleProgressView;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->f()Lcom/yy/hiyo/channel/base/bean/bean/a;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->e()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->d()I

    move-result v0

    if-gtz v0, :cond_a

    goto/16 :goto_a

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->g:Lcom/yy/weight/CircleProgressView;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->g:Lcom/yy/weight/CircleProgressView;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v5}, Lcom/yy/weight/CircleProgressView;->setProgress(I)V

    :goto_7
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "#00fffe"

    const/4 v4, 0x2

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const-string v7, "#"

    invoke-static {v0, v7, v2, v4, v6}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->g:Lcom/yy/weight/CircleProgressView;

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-static {v6, v3}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v3

    goto :goto_8

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->g:Lcom/yy/weight/CircleProgressView;

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    :goto_8
    invoke-virtual {v0, v3}, Lcom/yy/weight/CircleProgressView;->setReachBarColor(I)V

    :goto_9
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "cur=%s, total=%s, stepSeconds=%s, stepCnt=%s, color=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->e()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->d()I

    move-result v2

    div-int/2addr v1, v2

    div-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->e()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v2, v5

    sub-float/2addr v2, v1

    int-to-float v0, v0

    mul-float v2, v2, v0

    float-to-long v6, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_10

    iget-object v3, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->g:Lcom/yy/weight/CircleProgressView;

    if-eqz v3, :cond_10

    const/16 v0, 0x64

    int-to-float v2, v0

    mul-float v1, v1, v2

    float-to-int v4, v1

    const/16 v5, 0x64

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->d()I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/a;->e()I

    move-result p1

    div-int v8, v1, p1

    invoke-virtual/range {v3 .. v8}, Lcom/yy/weight/CircleProgressView;->i(IIJI)V

    nop

    :cond_10
    :goto_a
    return-void
.end method


# virtual methods
.method public final getBgIv()Lcom/yy/weight/image/CircleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->c:Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method public final getBodyIv()Lcom/yy/weight/image/CircleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->d:Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method public final getBodySvga()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object v0
.end method

.method public final getMMsgItem()Lcom/yy/hiyo/channel/base/bean/bean/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->b:Lcom/yy/hiyo/channel/base/bean/bean/b;

    return-object v0
.end method

.method public final getProgressView()Lcom/yy/weight/CircleProgressView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->g:Lcom/yy/weight/CircleProgressView;

    return-object v0
.end method

.method public final getTransitionSvga()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->h:Lcom/yy/hiyo/channel/base/bean/bean/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->g:Lcom/yy/weight/CircleProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/CircleProgressView;->d()V

    :cond_0
    return-void
.end method

.method public final setBgIv(Lcom/yy/weight/image/CircleImageView;)V
    .locals 0
    .param p1    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->c:Lcom/yy/weight/image/CircleImageView;

    return-void
.end method

.method public final setBodyIv(Lcom/yy/weight/image/CircleImageView;)V
    .locals 0
    .param p1    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->d:Lcom/yy/weight/image/CircleImageView;

    return-void
.end method

.method public final setBodySvga(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/SVGAImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method

.method public setData(Lcom/yy/hiyo/channel/base/bean/bean/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->b:Lcom/yy/hiyo/channel/base/bean/bean/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/wallet/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "floating_window_transition"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->S(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView$b;-><init>(Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :goto_1
    return-void
.end method

.method public final setMMsgItem(Lcom/yy/hiyo/channel/base/bean/bean/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/bean/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->b:Lcom/yy/hiyo/channel/base/bean/bean/b;

    return-void
.end method

.method public final setProgressView(Lcom/yy/weight/CircleProgressView;)V
    .locals 0
    .param p1    # Lcom/yy/weight/CircleProgressView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->g:Lcom/yy/weight/CircleProgressView;

    return-void
.end method

.method public final setTransitionSvga(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/SVGAImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method
