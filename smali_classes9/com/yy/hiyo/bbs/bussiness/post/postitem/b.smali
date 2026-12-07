.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/weight/span/d;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    const v1, 0x7f070333

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    const v2, 0x7f070331

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->m()I

    move-result v3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    add-int v1, v3, v0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    add-int/2addr v1, v2

    sput v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v3, v3}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v3}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private final b(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/weight/span/d;",
            ">;"
        }
    .end annotation

    const v0, 0x7f070331

    const v1, 0x7f070333

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-le p1, p2, :cond_1

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->m()I

    move-result p2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p2, v2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p2, v2

    div-int/lit8 p2, p2, 0x3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->m()I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v1, p1

    float-to-int p1, v1

    add-int v1, p1, p2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    add-int/2addr v1, v0

    sput v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    div-int/lit8 p2, p1, 0x3

    mul-int/lit8 p1, p2, 0x2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    add-int v2, p1, v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    sput p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p2, p1, 0x2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    sput p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    move p1, p2

    move v2, p1

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2, p1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final c(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yy/weight/span/d;
    .locals 2

    const v0, 0x7f070333

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-le p1, p2, :cond_1

    const p1, 0x3faa5295

    goto :goto_0

    :cond_1
    const p1, 0x3f4d0c6d

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->m()I

    move-result p2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    int-to-float v0, p2

    div-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int p2, p1, p2

    move p1, p2

    :goto_2
    sput p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    invoke-static {p2, p1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object p1

    const-string p2, "of(showWidth, showHeight)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final f()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/weight/span/d;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    const v1, 0x7f070333

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    const v2, 0x7f070331

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->m()I

    move-result v3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    add-int/2addr v3, v2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->m()I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    sput v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v3, v3}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v0}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private final g(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/weight/span/d;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    const v1, 0x7f070331

    const v2, 0x7f070333

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-le p1, p2, :cond_1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->m()I

    move-result p2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p2, v1

    sput p2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    move v1, p1

    move v2, p2

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    div-int/2addr p1, v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->m()I

    move-result p2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr p2, v3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    sub-int/2addr p2, v3

    div-int/lit8 p2, p2, 0x2

    mul-int/lit8 v3, p1, 0x2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->m()I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v3, v2

    sput v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    move v4, p2

    move p2, p1

    move p1, v2

    move v2, v1

    move v1, v4

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    div-int/2addr p1, v0

    mul-int/lit8 p2, p1, 0x2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    add-int/2addr p2, v1

    sput p2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    move v1, p1

    move v2, p2

    move p1, v2

    :goto_1
    move p2, v1

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2, p1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method private final h(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yy/weight/span/d;
    .locals 3

    const v0, 0x7f070331

    const v1, 0x7f070333

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-le p1, p2, :cond_1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    sub-int p2, p1, p2

    div-int/lit8 p2, p2, 0x2

    sput p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int p2, p1, p2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p1

    sub-int p1, p2, p1

    div-int/lit8 p1, p1, 0x2

    sput p2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    sput p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    move p2, p1

    :goto_1
    invoke-static {p1, p2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object p1

    const-string p2, "of(showWidth, showHeight)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final d()Lcom/yy/weight/span/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    const v1, 0x7f070333

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sget v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b:I

    invoke-static {v0, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/weight/span/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMWidth()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMHeight()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->f()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->a()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;

    invoke-direct {p1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->b(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;

    invoke-direct {p1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->g(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;

    invoke-direct {p1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->h(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yy/weight/span/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;

    invoke-direct {p1, v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/b;->c(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yy/weight/span/d;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    :pswitch_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
