.class public final Lcom/hago/android/discover/modules/party/DiscoverPartyVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a;,
        Lcom/hago/android/discover/modules/party/DiscoverPartyVH$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/hago/android/discover/data/g;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/hago/android/discover/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hago/android/discover/DiscoverTabScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->k:Lcom/hago/android/discover/modules/party/DiscoverPartyVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/hago/android/discover/databinding/k;Lcom/hago/android/discover/DiscoverTabScene;)V
    .locals 12
    .param p1    # Lcom/hago/android/discover/databinding/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hago/android/discover/DiscoverTabScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iput-object p2, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->c:Lcom/hago/android/discover/DiscoverTabScene;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->m()I

    move-result p2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->d:I

    mul-int/lit16 v0, p2, 0xc4

    div-int/lit16 v0, v0, 0xa0

    iput v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->f:I

    invoke-static {p2}, Lcom/yy/base/utils/w0;->k(I)I

    move-result v1

    iput v1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->g:I

    mul-int/lit16 v1, v1, 0x80

    div-int/lit16 v1, v1, 0xa0

    iput v1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->h:I

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->i:I

    const/high16 v1, 0x42960000    # 75.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->j:I

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p1, Lcom/hago/android/discover/databinding/k;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p1, Lcom/hago/android/discover/databinding/k;->i:Lcom/yy/weight/textview/MarqueeTextView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/weight/textview/MarqueeTextView;->setMarquee(Z)V

    iget-object p2, p1, Lcom/hago/android/discover/databinding/k;->i:Lcom/yy/weight/textview/MarqueeTextView;

    invoke-virtual {p2}, Lcom/yy/weight/textview/MarqueeTextView;->b()V

    iget-object v0, p1, Lcom/hago/android/discover/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v3, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$3;

    invoke-direct {v3, p0}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$3;-><init>(Lcom/hago/android/discover/modules/party/DiscoverPartyVH;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v6

    new-instance v9, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$4;

    invoke-direct {v9, p0}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$4;-><init>(Lcom/hago/android/discover/modules/party/DiscoverPartyVH;)V

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final A(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/k;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/data/k;

    invoke-virtual {v1}, Lcom/hago/android/discover/data/k;->a()Lcom/hago/android/discover/data/DiscoverStatusType;

    move-result-object v2

    sget-object v3, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_8

    const/4 v5, 0x2

    if-eq v2, v5, :cond_7

    const/4 v5, 0x3

    if-eq v2, v5, :cond_6

    const/4 v5, 0x4

    if-eq v2, v5, :cond_2

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/hago/android/discover/data/k;->b()J

    move-result-wide v1

    const-wide/16 v5, 0x1

    const v7, 0x7f111246

    cmp-long v8, v1, v5

    if-nez v8, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x7f111bb2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v7, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x2

    cmp-long v8, v1, v5

    if-nez v8, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x7f111bb7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v7, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-wide/16 v5, 0x3

    cmp-long v8, v1, v5

    if-nez v8, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x7f111bb3

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v7, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const v2, 0x7f0810f8

    const-string v3, "text"

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "error rank list type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const v2, 0x7f0810f4

    const v5, 0x7f11125d

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/hago/android/discover/data/k;->b()J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->v(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {v5, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(R.string.text_\u2026attedCharm(status.value))"

    goto :goto_2

    :cond_7
    const v2, 0x7f0810f5

    const v5, 0x7f11125e

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/hago/android/discover/data/k;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {v5, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(R.string.text_new_fans, status.value)"

    goto :goto_2

    :cond_8
    const v2, 0x7f0810f6

    const v5, 0x7f111255

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/hago/android/discover/data/k;->b()J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->w(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {v5, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(R.string.text_\u2026InSeatTime(status.value))"

    :goto_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->x(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    new-instance p1, Lcom/yy/weight/advance/e;

    iget-object v1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    invoke-virtual {v1}, Lcom/hago/android/discover/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "viewBinding.root.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/yy/weight/advance/e;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/advance/b;->j(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/k;->k:Lcom/yy/weight/advance/SimpleMarqueeView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/advance/MarqueeView;->setMarqueeFactory(Lcom/yy/weight/advance/b;)V

    return-void
.end method

.method private final B(Ljava/lang/String;)V
    .locals 4

    const-string v0, "pickme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object v1, v1, Lcom/hago/android/discover/databinding/k;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/hago/android/discover/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "svga_discover_pick_me_room"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/k;->i:Lcom/yy/weight/textview/MarqueeTextView;

    const v0, 0x7f111242

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object v1, v1, Lcom/hago/android/discover/databinding/k;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/hago/android/discover/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "svga_discover_chat_room"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/k;->i:Lcom/yy/weight/textview/MarqueeTextView;

    const v0, 0x7f11123e

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic s(Lcom/hago/android/discover/modules/party/DiscoverPartyVH;Lcom/hago/android/discover/data/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->u(Lcom/hago/android/discover/data/g;)V

    return-void
.end method

.method public static final synthetic t(Lcom/hago/android/discover/modules/party/DiscoverPartyVH;Lcom/hago/android/discover/data/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->y(Lcom/hago/android/discover/data/g;)V

    return-void
.end method

.method private final u(Lcom/hago/android/discover/data/g;)V
    .locals 7

    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->c:Lcom/hago/android/discover/DiscoverTabScene;

    sget-object v1, Lcom/hago/android/discover/modules/party/DiscoverPartyVH$b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->DISCOVER_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "4"

    const-string v3, "2"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance v6, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->DISCOVER_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "3"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    const/16 v2, 0xca

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->f()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Y(J)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->c:Lcom/hago/android/discover/DiscoverTabScene;

    sget-object v1, Lcom/hago/android/discover/DiscoverTabScene;->HOME_DISCOVER_TAB:Lcom/hago/android/discover/DiscoverTabScene;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/o;->s(I)V

    :cond_2
    return-void
.end method

.method private final v(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p1, 0x1

    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p1, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p1, 0x6b

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final w(J)J
    .locals 3

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x1

    :goto_0
    return-wide p1
.end method

.method private final x(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    iget v1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->i:I

    invoke-static {v1, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/c;->h(I)Lcom/yy/weight/span/c;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v1

    const v2, 0x7f0600b7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v1

    const-string v2, "of().color(ResourceUtils\u2026r.color_050505)).size(11)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, p2, v0}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method private final y(Lcom/hago/android/discover/data/g;)V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->f()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->c:Lcom/hago/android/discover/DiscoverTabScene;

    sget-object v2, Lcom/hago/android/discover/DiscoverTabScene;->HOME_DISCOVER_TAB:Lcom/hago/android/discover/DiscoverTabScene;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setDiscoverTabBlockType(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setDiscoverTabBlockItemIndex(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v3, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4, v4, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->c:Lcom/hago/android/discover/DiscoverTabScene;

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/o;->r(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onViewHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/k;->k:Lcom/yy/weight/advance/SimpleMarqueeView;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    return-void
.end method

.method public onViewShow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/k;->k:Lcom/yy/weight/advance/SimpleMarqueeView;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->startFlipping()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->c:Lcom/hago/android/discover/DiscoverTabScene;

    sget-object v1, Lcom/hago/android/discover/DiscoverTabScene;->HOME_DISCOVER_TAB:Lcom/hago/android/discover/DiscoverTabScene;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/data/g;

    invoke-virtual {v1}, Lcom/hago/android/discover/data/g;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hago/android/discover/o;->t(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/hago/android/discover/data/g;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->z(Lcom/hago/android/discover/data/g;)V

    return-void
.end method

.method public z(Lcom/hago/android/discover/data/g;)V
    .locals 5
    .param p1    # Lcom/hago/android/discover/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/k;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->c()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->g:I

    iget v3, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->h:I

    const v4, 0x7f0810ae

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/k;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->f()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v2, 0x4b

    const v3, 0x7f080f09

    invoke-static {v0, v1, v2, v2, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->f()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/appbase/extensions/f;->n(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/lang/Object;)Z

    move-result v0

    const-string v1, "viewBinding.sexIv"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/k;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/k;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->f()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v0, :cond_1

    const v0, 0x7f0810da

    goto :goto_0

    :cond_1
    const v0, 0x7f0810e0

    :goto_0
    iget-object v1, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object v1, v1, Lcom/hago/android/discover/databinding/k;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_1
    iget-object v0, p0, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->b:Lcom/hago/android/discover/databinding/k;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->f()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->e()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->A(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/g;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/party/DiscoverPartyVH;->B(Ljava/lang/String;)V

    return-void
.end method
