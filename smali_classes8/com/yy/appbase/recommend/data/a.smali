.class public final Lcom/yy/appbase/recommend/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/recommend/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[Lcom/yy/appbase/recommend/bean/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yy/appbase/recommend/data/a;

    invoke-direct {v0}, Lcom/yy/appbase/recommend/data/a;-><init>()V

    sput-object v0, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/appbase/recommend/bean/h;

    new-instance v1, Lcom/yy/appbase/recommend/bean/h;

    const-string v2, "#9984FF"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    const-string v4, "#bdb4f8"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    const-string v5, "#d5d0f6"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/appbase/recommend/bean/h;-><init>(III)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lcom/yy/appbase/recommend/bean/h;

    const-string v3, "#FFAF5F"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    const-string v5, "#FFCE73"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    const-string v6, "#FFDEA2"

    invoke-static {v6}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v1, v4, v5, v6}, Lcom/yy/appbase/recommend/bean/h;-><init>(III)V

    const/4 v4, 0x1

    aput-object v1, v0, v4

    new-instance v1, Lcom/yy/appbase/recommend/bean/h;

    const-string v4, "#63DB9B"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    const-string v6, "#9debc3"

    invoke-static {v6}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v6

    const-string v7, "#c9f4de"

    invoke-static {v7}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v1, v5, v6, v7}, Lcom/yy/appbase/recommend/bean/h;-><init>(III)V

    const/4 v5, 0x2

    aput-object v1, v0, v5

    new-instance v1, Lcom/yy/appbase/recommend/bean/h;

    const-string v5, "#FF8585"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v6

    const-string v7, "#FFB9CB"

    invoke-static {v7}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v7

    const-string v8, "#FFD1DD"

    invoke-static {v8}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v1, v6, v7, v8}, Lcom/yy/appbase/recommend/bean/h;-><init>(III)V

    const/4 v6, 0x3

    aput-object v1, v0, v6

    new-instance v1, Lcom/yy/appbase/recommend/bean/h;

    const-string v6, "#62BBFF"

    invoke-static {v6}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v7

    const-string v8, "#a9cffd"

    invoke-static {v8}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v8

    const-string v9, "#cce3ff"

    invoke-static {v9}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v9

    invoke-direct {v1, v7, v8, v9}, Lcom/yy/appbase/recommend/bean/h;-><init>(III)V

    const/4 v7, 0x4

    aput-object v1, v0, v7

    sput-object v0, Lcom/yy/appbase/recommend/data/a;->b:[Lcom/yy/appbase/recommend/bean/h;

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/recommend/data/a;->c:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/recommend/data/a;->c:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "getDrawable(\n           \u2026able.bg_7052ff_corner_20)"

    const v3, 0x7f08023f

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p1, 0x7f080490

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "getDrawable(\n           \u2026able.bg_ffb000_corner_20)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 v1, 0x2

    aget-object v1, v0, v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const p1, 0x7f0801c2

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "getDrawable(\n           \u2026able.bg_00c96a_corner_20)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const/4 v1, 0x3

    aget-object v1, v0, v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const p1, 0x7f080486

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "getDrawable(\n           \u2026able.bg_ff5c5c_corner_20)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f0801be

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "getDrawable(\n           \u2026able.bg_007cfe_corner_20)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/recommend/data/a;->c:[Ljava/lang/String;

    array-length v1, v0

    rem-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/yy/appbase/recommend/data/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final d(I)Lcom/yy/appbase/recommend/bean/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/recommend/data/a;->b:[Lcom/yy/appbase/recommend/bean/h;

    array-length v1, v0

    rem-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/yy/appbase/recommend/data/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/appbase/recommend/data/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/appbase/recommend/data/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/recommend/data/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
