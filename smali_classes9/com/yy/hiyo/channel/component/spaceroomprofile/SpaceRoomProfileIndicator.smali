.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/q5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:F

.field private final c:F

.field private final d:F

.field private final f:F

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/component/spaceroomprofile/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->i:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$a;

    return-void
.end method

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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/q5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/q5;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/q5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/q5;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026ndicatorBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->a:Lcom/yy/hiyo/channel/databinding/q5;

    const p1, 0x3f924925

    iput p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->b:F

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->c:F

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->d:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->f:F

    new-instance p1, Lcom/yy/hiyo/channel/component/spaceroomprofile/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/l;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->h:Lcom/yy/hiyo/channel/component/spaceroomprofile/l;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/q5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/q5;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/q5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/q5;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, Vie\u2026ndicatorBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->a:Lcom/yy/hiyo/channel/databinding/q5;

    const p1, 0x3f924925

    iput p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->b:F

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->c:F

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p3, p1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    iput p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->d:F

    sub-float/2addr p3, p1

    iput p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->f:F

    new-instance p1, Lcom/yy/hiyo/channel/component/spaceroomprofile/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/l;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->h:Lcom/yy/hiyo/channel/component/spaceroomprofile/l;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->b:F

    return p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->f:F

    return p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->c:F

    return p0
.end method

.method private static final D(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V
    .locals 0

    const-string p1, "$viewPager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method private static final E(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V
    .locals 0

    const-string p1, "$viewPager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public static synthetic r(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->E(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->D(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)Lcom/yy/hiyo/channel/databinding/q5;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->a:Lcom/yy/hiyo/channel/databinding/q5;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->g:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setChannelInfo(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const-string v1, "cid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->g:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->a:Lcom/yy/hiyo/channel/databinding/q5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/q5;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->g:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f11126e

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->h:Lcom/yy/hiyo/channel/component/spaceroomprofile/l;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->wD(Lcom/yy/hiyo/channel/base/callback/f;)V

    return-void
.end method

.method public final setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 3
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->a:Lcom/yy/hiyo/channel/databinding/q5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q5;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->a:Lcom/yy/hiyo/channel/databinding/q5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q5;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->b:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->a:Lcom/yy/hiyo/channel/databinding/q5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q5;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->b:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->a:Lcom/yy/hiyo/channel/databinding/q5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q5;->f:Landroid/view/View;

    iget v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->c:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->a:Lcom/yy/hiyo/channel/databinding/q5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q5;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->a:Lcom/yy/hiyo/channel/databinding/q5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/q5;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;-><init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;Landroid/text/TextPaint;Landroid/text/TextPaint;)V

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->a:Lcom/yy/hiyo/channel/databinding/q5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q5;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/spaceroomprofile/j;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/j;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->a:Lcom/yy/hiyo/channel/databinding/q5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q5;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/spaceroomprofile/k;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/k;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
