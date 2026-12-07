.class public final Lcom/yy/appbase/util/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/util/i0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/util/i0;

    invoke-direct {v0}, Lcom/yy/appbase/util/i0;-><init>()V

    sput-object v0, Lcom/yy/appbase/util/i0;->a:Lcom/yy/appbase/util/i0;

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/appbase/util/i0;->b:[I

    const/16 v0, 0xd

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/yy/appbase/util/i0;->c:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/yy/appbase/util/i0;->d:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x14
        0x13
        0x15
        0x14
        0x15
        0x16
        0x17
        0x17
        0x17
        0x18
        0x17
        0x16
    .end array-data

    :array_1
    .array-data 4
        0x7f1103b4
        0x7f1100e7
        0x7f110bfc
        0x7f1100ec
        0x7f1111d8
        0x7f1107bb
        0x7f1103b0
        0x7f110988
        0x7f111f87
        0x7f11098b
        0x7f110d7f
        0x7f110d77
        0x7f1103b4
    .end array-data

    :array_2
    .array-data 4
        0x7f08171a
        0x7f081717
        0x7f08171e
        0x7f081718
        0x7f081721
        0x7f08171b
        0x7f081719
        0x7f08171c
        0x7f081722
        0x7f08171d
        0x7f081720
        0x7f08171f
        0x7f08171a
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v0, "yyyy-MM-dd"

    invoke-static {p1, v0}, Lcom/yy/base/utils/m;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "yyyy - MM - dd"

    invoke-static {p1, v0}, Lcom/yy/base/utils/m;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/lit8 v2, v0, 0x1

    sget-object v3, Lcom/yy/appbase/util/i0;->b:[I

    aget v0, v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge p1, v0, :cond_2

    add-int/lit8 v2, v2, -0x1

    :cond_2
    return v2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/appbase/util/i0;->c(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    sget-object v0, Lcom/yy/appbase/util/i0;->c:[I

    array-length v0, v0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    sget-object v0, Lcom/yy/appbase/util/i0;->c:[I

    aget p1, v0, p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(mZodiacTexts[index])"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/appbase/util/i0;->c(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    sget-object v0, Lcom/yy/appbase/util/i0;->d:[I

    array-length v0, v0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    sget-object v0, Lcom/yy/appbase/util/i0;->d:[I

    aget p1, v0, p1

    return p1
.end method
