.class public final Lcom/yy/hiyo/wallet/ad/test/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/ad/test/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/ad/test/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/wallet/ad/test/g;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/test/g;

    const-string v2, "#F7F7F7"

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/test/e;->j(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#444444"

    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/test/e;->j(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/wallet/ad/test/g;-><init>(II)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/wallet/ad/test/g;

    const-string v2, "#C9E4CA"

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/test/e;->j(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#555555"

    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/test/e;->j(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/wallet/ad/test/g;-><init>(II)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/wallet/ad/test/g;

    const-string v2, "#E5E5E5"

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/test/e;->j(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#666666"

    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/test/e;->j(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/wallet/ad/test/g;-><init>(II)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/wallet/ad/test/e;->a:Ljava/util/List;

    return-void
.end method

.method private static final a(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 4

    sget-object v0, Lcom/yy/hiyo/wallet/ad/test/e;->a:Ljava/util/List;

    sget v1, Lcom/yy/hiyo/wallet/ad/test/e;->b:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/yy/hiyo/wallet/ad/test/e;->b:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/ad/test/g;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x8

    int-to-float p0, p0

    invoke-static {p0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/test/g;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {p0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/test/g;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {p0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public static final synthetic b(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/ad/test/e;->a(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/ad/config/e;)I
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/ad/test/e;->h(Lcom/yy/hiyo/wallet/ad/config/e;)I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/ad/config/e;)Lcom/yy/socialplatformbase/data/AdvertiseType;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/ad/test/e;->i(Lcom/yy/hiyo/wallet/ad/config/e;)Lcom/yy/socialplatformbase/data/AdvertiseType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/ad/config/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/ad/test/e;->k(Lcom/yy/hiyo/wallet/ad/config/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lkotlin/Pair;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/ad/test/e;->l(Lkotlin/Pair;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/socialplatformbase/data/AdvertiseType;Ljava/lang/String;I)Lcom/yy/hiyo/wallet/ad/config/e;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/test/e;->n(Lcom/yy/socialplatformbase/data/AdvertiseType;Ljava/lang/String;I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Lcom/yy/hiyo/wallet/ad/config/e;)I
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/config/e;->j()I

    move-result p0

    return p0
.end method

.method private static final i(Lcom/yy/hiyo/wallet/ad/config/e;)Lcom/yy/socialplatformbase/data/AdvertiseType;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/config/e;->b()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/ad/config/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/config/f;->c()Lcom/yy/socialplatformbase/data/AdvertiseType;

    move-result-object p0

    const-string v0, "<get-adType>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final j(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final k(Lcom/yy/hiyo/wallet/ad/config/e;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/config/e;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/ad/config/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n        \u7c7b\u578b\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/f;->c()Lcom/yy/socialplatformbase/data/AdvertiseType;

    move-result-object v2

    const-string v3, "detail.adType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/test/e;->m(Lcom/yy/socialplatformbase/data/AdvertiseType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n        ad id (location id): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/config/e;->j()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n        sdk: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/f;->d()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n        sdk ad id: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n    "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/h;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final l(Lkotlin/Pair;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/yy/socialplatformbase/data/AdvertiseType;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n        \u7c7b\u578b\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/test/e;->m(Lcom/yy/socialplatformbase/data/AdvertiseType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n        ad id (location id): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n    "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/h;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final m(Lcom/yy/socialplatformbase/data/AdvertiseType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/test/e$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown"

    goto :goto_0

    :pswitch_0
    const-string p0, "\u5f00\u5c4f\u5e7f\u544a"

    goto :goto_0

    :pswitch_1
    const-string p0, "\u6fc0\u52b1\u5e7f\u544a"

    goto :goto_0

    :pswitch_2
    const-string p0, "\u63d2\u5c4f\u5e7f\u544a"

    goto :goto_0

    :pswitch_3
    const-string p0, "\u539f\u751f\u5e7f\u544a"

    goto :goto_0

    :pswitch_4
    const-string p0, "\u539f\u751fBanner"

    goto :goto_0

    :pswitch_5
    const-string p0, "smallBanner"

    goto :goto_0

    :pswitch_6
    const-string p0, "none"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final n(Lcom/yy/socialplatformbase/data/AdvertiseType;Ljava/lang/String;I)Lcom/yy/hiyo/wallet/ad/config/e;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/ad/config/f;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/config/f;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/config/f;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/ad/config/f;->g(Lcom/yy/socialplatformbase/data/AdvertiseType;)V

    sget-object p0, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/ad/config/f;->h(Lcom/yy/socialplatformbase/data/AdPlatform;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/e;->q()Lcom/yy/hiyo/wallet/ad/config/e$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/ad/config/e$b;->w(I)Lcom/yy/hiyo/wallet/ad/config/e$b;

    move-result-object p0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->r(Ljava/util/List;)Lcom/yy/hiyo/wallet/ad/config/e$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/config/e$b;->t()Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p0

    const-string p1, "newBuilder()\n        .lo\u2026detail))\n        .build()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
