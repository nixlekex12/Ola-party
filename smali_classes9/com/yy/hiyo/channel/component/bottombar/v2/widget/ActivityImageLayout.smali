.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$b;,
        Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/s1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:J

.field private d:J

.field private f:J

.field private g:I

.field private h:I

.field private i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->n:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/s1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/s1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/s1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/s1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    sget-object p2, Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;->ShakeContinueNone:Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;

    invoke-virtual {p2}, Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;->getValue()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->g:I

    new-instance p2, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->k:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;

    new-instance p2, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->l:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object p3, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p2, p3}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance p3, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    invoke-virtual {p2, p3}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string p2, "Channel_Activity_Icon"

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->d:J

    return-wide v0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->f:J

    return-void
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->g:I

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->h:I

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Uc(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Vc()V

    return-void
.end method

.method private final Jc(I)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Oc(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final Kc(II)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shakeContinueType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeContinueType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "ActivityImageLayout"

    invoke-static {v5, v0, v4}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;->ShakeContinueAlways:Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Vc()V

    goto :goto_2

    :cond_1
    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;->ShakeContinueSeconds:Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v2, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G(IZ)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Jc(I)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz p2, :cond_2

    iget p2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeSeconds:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v3

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", shakeStayRoomSeconds="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz p2, :cond_3

    iget p2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeStayRoomSeconds:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->l:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->l:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz p1, :cond_4

    iget v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeSvgaType:I

    :cond_4
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Oc(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final Nc(I)Ljava/lang/String;
    .locals 8

    const-string v0, ""

    const v1, 0x15180

    if-lt p1, v1, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x3a

    const-string v2, "format(format, *args)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "%02d"

    const/16 v6, 0xe10

    if-le p1, v6, :cond_1

    div-int/lit16 v0, p1, 0xe10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    rem-int/lit16 v6, p1, 0xe10

    div-int/lit8 v6, v6, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v3

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final Oc(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga1:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string p1, "channel_bot_act_shake_time_first_charge"

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga2:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const-string p1, "channel_bot_act_shake_time_limited_time"

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga3:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const-string p1, "channel_bot_act_shake_time_month_card"

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga5:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const-string p1, "channel_bot_act_shake_time_new_user_task"

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final Sc(Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$e;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final Tc(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$f;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final Uc(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eqz v0, :cond_0

    iget-wide v4, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-wide v6, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeSvgaType:I

    sget-object v2, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga1:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/x2;->Y:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_2
    sget-object v2, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga2:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/x2;->Z:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_3
    sget-object v2, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga3:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/x2;->a0:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    :goto_1
    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$j;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$j;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    instance-of v4, v0, Lcom/yy/hiyo/dyres/inner/d;

    if-eqz v4, :cond_5

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p1, v1, v0, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->j(Landroid/content/Context;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto/16 :goto_5

    :cond_5
    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_f

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, ".svga"

    invoke-static {v0, v5, v3, v1, v4}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, v2}, Lcom/yy/framework/core/ui/svga/i;->q(Landroid/content/Context;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$i;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$i;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    goto/16 :goto_5

    :cond_7
    :goto_2
    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeSvgaType:I

    sget-object v4, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga1:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v4}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v4

    if-ne v0, v4, :cond_8

    sget-object p1, Lcom/yy/hiyo/channel/x2;->Y:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "sv_bottom_toolbar_first_charge"

    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Sc(Lcom/yy/hiyo/dyres/inner/d;)V

    goto/16 :goto_5

    :cond_8
    sget-object v4, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga2:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v4}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v4

    if-ne v0, v4, :cond_9

    sget-object p1, Lcom/yy/hiyo/channel/x2;->Z:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "sv_bottom_toolbar_limited_time"

    goto :goto_3

    :cond_9
    sget-object v4, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga3:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v4}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v4

    if-ne v0, v4, :cond_a

    sget-object p1, Lcom/yy/hiyo/channel/x2;->a0:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "sv_bottom_toolbar_month_card"

    goto :goto_3

    :cond_a
    sget-object v4, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga5:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v4}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v4

    if-ne v0, v4, :cond_b

    sget-object p1, Lcom/yy/hiyo/channel/x2;->X:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "sv_bottom_new_user_task"

    goto :goto_3

    :cond_b
    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-nez v0, :cond_c

    const/4 v0, -0x1

    goto :goto_4

    :cond_c
    sget-object v4, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_4
    const/16 v4, 0x8

    if-eq v0, v2, :cond_e

    if-eq v0, v1, :cond_d

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v4}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    const/16 v2, 0x23

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    const-string v0, "activityAction.iconUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Tc(Ljava/lang/String;)V

    :cond_f
    :goto_5
    return-void
.end method

.method private final Vc()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActivityImageLayout"

    const-string v2, "startSvgaAnimation"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->d:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Kc(II)V

    return-void
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Nc(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/channel/databinding/s1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->b:I

    return p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->f:J

    return-wide v0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->l:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;

    return-object p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->g:I

    return p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->h:I

    return p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->c:J

    return-wide v0
.end method


# virtual methods
.method public final F3(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyRoomDynamicBannerShake, notify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;->act_type:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ActivityImageLayout"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;->act_type:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_4

    goto/16 :goto_11

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeSvgaType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    sget-object v4, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga1:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v4}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v4

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_7

    :goto_5
    const/4 v4, 0x1

    goto :goto_8

    :cond_7
    :goto_6
    sget-object v4, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga2:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v4}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v4

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_9

    goto :goto_5

    :cond_9
    :goto_7
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_a

    :goto_9
    const/4 v4, 0x1

    goto :goto_b

    :cond_a
    sget-object v4, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga3:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v4}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v4

    if-nez v0, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_c

    goto :goto_9

    :cond_c
    :goto_a
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_d

    goto :goto_d

    :cond_d
    sget-object v4, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->ShakeSvga5:Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;

    invoke-virtual {v4}, Lnet/ihago/money/api/appconfigcenter/ShakeSvgaType;->getValue()I

    move-result v4

    if-nez v0, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_14

    if-eqz p1, :cond_10

    iget-object v0, p1, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;->shake_continue_type:Ljava/lang/Integer;

    goto :goto_e

    :cond_10
    move-object v0, v1

    :goto_e
    if-nez v0, :cond_11

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;->ShakeContinueNone:Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;->getValue()I

    move-result v0

    goto :goto_f

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    iput v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->g:I

    if-eqz p1, :cond_12

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;->shake_seconds:Ljava/lang/Integer;

    :cond_12
    if-nez v1, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_10
    iput v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Vc()V

    :cond_14
    return-void

    :cond_15
    :goto_11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyRoomDynamicBannerShake fail, current act type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :cond_16
    move-object v0, v1

    :goto_12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamic image view is null: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_17
    if-nez v1, :cond_18

    goto :goto_13

    :cond_18
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Mc(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activityAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v0, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p0, v2, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-string v0, ""

    invoke-static {v3, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v6, v1, [F

    fill-array-data v6, :array_2

    invoke-static {p0, v2, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    invoke-static {p0, v6, v1}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {v6, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$d;

    invoke-direct {v0, p0, p1, v6}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$d;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;Lcom/yy/hiyo/wallet/base/action/ActivityAction;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    return-object v0
.end method

.method public final getMCountdownCompleteCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->i:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->setActivityAction(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->onResume()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->k:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->l:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->onPause()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->m:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->m:Z

    :cond_0
    return-void
.end method

.method public final setActivityAction(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Uc(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-wide v5, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->j:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->k:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->l:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$g;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    const-string v2, "binding.mTvActivityCountdown"

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/s1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    if-eqz v1, :cond_4

    iget p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->c:J

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->k:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$h;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->a:Lcom/yy/hiyo/channel/databinding/s1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public final setMCountdownCompleteCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method
