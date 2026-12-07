.class public Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/mvp/base/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/yy/hiyo/mvp/base/x;

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0, p3}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->d:Lcom/yy/hiyo/mvp/base/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->getLayout()I

    move-result p3

    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092beb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p3, "findViewById(R.id.userWinNumber)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f091f51

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.resultIcon)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    const p3, 0x7f090921

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.emptyText)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f0901c4

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.avatarBgA)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f0901d1

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.avatarIconA)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/weight/image/CircleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->k:Lcom/yy/weight/image/CircleImageView;

    const p3, 0x7f090533

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.charmTextA)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f0901c5

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.avatarBgB)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f0901d2

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.avatarIconB)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/weight/image/CircleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->n:Lcom/yy/weight/image/CircleImageView;

    const p3, 0x7f090534

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.charmTextB)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f0901c6

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.avatarBgC)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f0901d3

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.avatarIconC)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/weight/image/CircleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->q:Lcom/yy/weight/image/CircleImageView;

    const p3, 0x7f090535

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.charmTextC)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const p3, 0x7f091f50

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.resultBg)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    sget-object p3, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/b;)V
    .locals 5

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;->uf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/b;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/i;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->setWinNumber(J)V

    const-string p0, "1"

    :goto_0
    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->w3(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v2, v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;->uf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.result.PkWin"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;->a()J

    move-result-wide v2

    invoke-direct {p1, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->setWinNumber(J)V

    const-string p0, "2"

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/a;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-direct {p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->setWinNumber(J)V

    const-string p0, "3"

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    instance-of v0, p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;

    if-eqz v0, :cond_3

    sget-object p2, Lcom/yy/hiyo/channel/plugins/audiopk/b;->w:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/a;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, Lcom/yy/hiyo/channel/plugins/audiopk/b;->s:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_2

    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/yy/hiyo/channel/plugins/audiopk/b;->u:Lcom/yy/hiyo/dyres/inner/d;

    :goto_2
    const-string v0, "when (it) {\n            \u2026          }\n            }"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final C3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;Ljava/util/List;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "users"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/pk/base/audio/bean/a;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/audio/bean/a;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {p1, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/base/audio/bean/a;

    const v1, 0x7f082193

    if-eqz v0, :cond_6

    sget-object v3, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v5, Lcom/yy/hiyo/channel/plugins/audiopk/b;->n:Lcom/yy/hiyo/dyres/inner/d;

    const-string v6, "audio_pk_result_avatar_bg_1"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/a;->a()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f080131

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/a;->c()J

    move-result-wide v4

    invoke-direct {p0, v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->y3(Landroid/widget/TextView;J)V

    :cond_6
    invoke-static {p1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/base/audio/bean/a;

    if-eqz v0, :cond_7

    sget-object v2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/audiopk/b;->o:Lcom/yy/hiyo/dyres/inner/d;

    const-string v5, "audio_pk_result_avatar_bg_2"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->n:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/a;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f080132

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/a;->c()J

    move-result-wide v3

    invoke-direct {p0, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->y3(Landroid/widget/TextView;J)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/base/audio/bean/a;

    if-eqz p1, :cond_8

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v3, Lcom/yy/hiyo/channel/plugins/audiopk/b;->p:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "audio_pk_result_avatar_bg_3"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->q:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/a;->a()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f080133

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/a;->c()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->y3(Landroid/widget/TextView;J)V

    :cond_8
    :goto_3
    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;Landroid/view/View;)V
    .locals 0

    const-string p1, "$vm"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;->xf()V

    return-void
.end method

.method private final H3()V
    .locals 2

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->g(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->h(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->C3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->z3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final setWinNumber(J)V
    .locals 4

    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110e25

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->B3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/b;)V

    return-void
.end method

.method private final v3()V
    .locals 2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->k(Landroidx/core/view/f3;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->d:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method private final y3(Landroid/widget/TextView;J)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/yy/base/utils/p1;->y(I)Ljava/text/NumberFormat;

    move-result-object v0

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    sget-object v1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3, v2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/c;->h(I)Lcom/yy/weight/span/c;

    move-result-object v3

    const v4, 0x7f080ffe

    invoke-virtual {v1, v4, v2, v3}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-static {p2, p3, v0}, Lcom/yy/base/utils/p1;->u(JLjava/text/NumberFormat;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView$setCharmText$1;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView$setCharmText$1;-><init>(Landroid/widget/TextView;)V

    invoke-interface {p2, p3}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->H3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->v3()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getLayout()I
    .locals 1

    const v0, 0x7f0c0094

    return v0
.end method

.method public final getResultBg()Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setBg(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->r()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result p1

    :goto_0
    invoke-virtual {v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->A(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    return-void
.end method

.method public final setResultBg(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->f:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    return-void
.end method

.method public final setViewModel(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->setBg(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;->yf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->d:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;->uf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->d:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/d;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;->tf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;->d:Lcom/yy/hiyo/mvp/base/x;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/f;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public w3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->A(Ljava/lang/String;)V

    return-void
.end method
