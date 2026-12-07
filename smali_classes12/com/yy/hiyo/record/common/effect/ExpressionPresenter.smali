.class public Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Lcom/yy/hiyo/record/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/util/regex/Pattern;


# instance fields
.field private final a:I

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/record/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/record/data/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldownloader/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/record/data/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/record/data/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->j:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$a;

    new-instance v0, Lcom/yy/hiyo/record/data/b;

    invoke-direct {v0}, Lcom/yy/hiyo/record/data/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->k:Lcom/yy/hiyo/record/data/b;

    const-string v0, "Zip_-?\\d+?_piZ"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->l:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->a:I

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->b:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->c:Ljava/util/ArrayList;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->d:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->f:Ljava/util/ArrayList;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->g:Landroidx/lifecycle/t;

    new-instance v8, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v8}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->k:Lcom/yy/hiyo/record/data/b;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;-><init>(I)V

    return-void
.end method

.method private final Af(Ljava/io/File;)V
    .locals 12

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const-string v1, "ExpressionViewModel"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    array-length v5, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v0, v6

    sget-object v8, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Had Dul Check File? "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v1, v7, v8}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const/16 v10, 0x1f

    int-to-long v10, v10

    mul-long v8, v8, v10

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    int-to-long v10, v7

    add-long/2addr v8, v10

    add-long/2addr v3, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v3, v7

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Zip_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_piZ"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " --> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->zf(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/record/data/d;Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->sf(Lcom/yy/hiyo/record/data/d;Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;)V

    return-void
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->ff(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic af()Lcom/yy/hiyo/record/data/b;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->k:Lcom/yy/hiyo/record/data/b;

    return-object v0
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->wf(Lcom/yy/hiyo/record/data/d;)V

    return-void
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->xf(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic df(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->yf(Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method private final ef(Ljava/io/File;)Z
    .locals 12

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_3

    array-length v0, p1

    move-wide v4, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v0, :cond_4

    aget-object v7, p1, v6

    sget-object v8, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "it.name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x4

    sub-int/2addr v5, v7

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const/16 v10, 0x1f

    int-to-long v10, v10

    mul-long v8, v8, v10

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    int-to-long v10, v7

    add-long/2addr v8, v10

    add-long/2addr v2, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v2, v7

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v4, v2

    :cond_4
    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    const/4 p1, 0x1

    return p1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ResDir had Changed?? Except "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " BUT "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ExpressionViewModel"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return v1
.end method

.method private final ff(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/e;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/data/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/e;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/data/d;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/record/data/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v5

    iget-object v5, v5, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v6

    iget-object v6, v6, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/yy/hiyo/record/data/d;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/data/d;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/record/data/d;->k(I)V

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private final gf(Lcom/yy/hiyo/record/data/h;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/record/data/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/record/data/d;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/d;->k(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/hiyo/record/data/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/h;->b(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/hiyo/record/data/h;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->yf(Lcom/yy/hiyo/record/data/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->h:Lcom/yy/hiyo/record/data/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/record/data/b;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/data/h;->b(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->h:Lcom/yy/hiyo/record/data/d;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->yf(Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method private final hf(Lcom/yy/hiyo/record/data/h;)I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/record/data/h;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method private final qf(Lcom/yy/hiyo/record/data/d;)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/d;->k(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->yf(Lcom/yy/hiyo/record/data/h;)V

    new-instance v0, Ldownloader/c$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/mask/MaskIconInfo;->url:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v0

    const-string v1, "builder.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$c;-><init>(Lcom/yy/hiyo/record/data/d;Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;)V

    invoke-virtual {v0, v1}, Ldownloader/c;->j(Ldownloader/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldownloader/c;->k()V

    return-void
.end method

.method private final rf(Lcom/yy/hiyo/record/data/d;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/record/common/effect/m;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/record/common/effect/m;-><init>(Lcom/yy/hiyo/record/data/d;Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final sf(Lcom/yy/hiyo/record/data/d;Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;)V
    .locals 6

    const-string v0, "$expression"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/data/d;->j()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->ef(Ljava/io/File;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "prepareExpression: "

    const-string v4, "ExpressionViewModel"

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", OfEffect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/data/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Res Valid Skip Unzip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->gf(Lcom/yy/hiyo/record/data/h;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0}, Lcom/yy/hiyo/record/data/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/n0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v5

    iget-object v5, v5, Lnet/ihago/money/api/mask/MaskIconInfo;->md5:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/w1;->D(Ljava/lang/String;)B

    invoke-direct {p1, p0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->qf(Lcom/yy/hiyo/record/data/d;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object p0

    iget-object p0, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", Zip invalid, Re Download"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p1, p0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->wf(Lcom/yy/hiyo/record/data/d;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object p0

    iget-object p0, p0, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", Res InValid Re Unzip"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final wf(Lcom/yy/hiyo/record/data/d;)V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->j()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/w1;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->Af(Ljava/io/File;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->gf(Lcom/yy/hiyo/record/data/h;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unzip Expression: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " OfEffect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ExpressionViewModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final xf(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/h;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/record/data/d;

    instance-of v4, v0, Lcom/yy/hiyo/record/data/d;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    move-object v5, v0

    check-cast v5, Lcom/yy/hiyo/record/data/d;

    invoke-virtual {v5}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v5

    iget-object v5, v5, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    invoke-virtual {v3}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->h:Lcom/yy/hiyo/record/data/d;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/record/data/d;->f()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lnet/ihago/money/api/mask/MaskIconInfo;->id:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_3
    iput-object v3, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->h:Lcom/yy/hiyo/record/data/d;

    move-object v2, v3

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    const-string v0, "ExpressionViewModel"

    if-eqz v2, :cond_5

    invoke-direct {p0, v2}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->rf(Lcom/yy/hiyo/record/data/d;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Found Selected Expression "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", prepare Resource"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->k:Lcom/yy/hiyo/record/data/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/data/h;->b(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->g:Landroidx/lifecycle/t;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Not Found Selected Expression, reset"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final yf(Lcom/yy/hiyo/record/data/h;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->hf(Lcom/yy/hiyo/record/data/h;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->d:Landroidx/lifecycle/t;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/record/common/effect/n;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/record/common/effect/n;-><init>(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/h;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final zf(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$expression"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->yf(Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method


# virtual methods
.method public final if()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/record/data/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final jf()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/record/data/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final kf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/record/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final lf()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ldownloader/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final mf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final nf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lcom/yy/hiyo/record/common/effect/VideoExpressionPresenter;

    if-eqz v0, :cond_0

    const-string v0, "video"

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/yy/hiyo/record/common/effect/PhotoExpressionPresenter;

    if-eqz v0, :cond_1

    const-string v0, "photo"

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final pf()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/a;->b()J

    move-result-wide v3

    const-wide/16 v5, 0x6

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->b:Landroidx/lifecycle/t;

    new-instance v8, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v2, 0x5

    const v4, 0x7f1117e5

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->b:Landroidx/lifecycle/t;

    new-instance v8, Lcom/yy/hiyo/record/data/a;

    const-wide/16 v2, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/record/data/a;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/record/common/effect/f;->a:Lcom/yy/hiyo/record/common/effect/f;

    iget v1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->a:I

    sget-object v2, Lnet/ihago/money/api/mask/ExpressionClassify;->UNRECOGNIZED:Lnet/ihago/money/api/mask/ExpressionClassify;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ExpressionViewModel_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$b;

    invoke-direct {v4, p0, v3}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter$b;-><init>(Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/yy/hiyo/record/common/effect/f;->g(ILnet/ihago/money/api/mask/ExpressionClassify;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadExpressions Skip "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->b:Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/data/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ExpressionViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final tf()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->k:Lcom/yy/hiyo/record/data/b;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->vf(Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method

.method public final uf(J)V
    .locals 10

    iget-boolean v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "restoreExpressFromDraft "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ExpressionViewModel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->i:Z

    sget-object v2, Lcom/yy/hiyo/record/model/a;->a:Lcom/yy/hiyo/record/model/a;

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/record/model/a;->b(J)I

    move-result p1

    invoke-virtual {v2}, Lcom/yy/hiyo/record/model/a;->i()V

    if-lez p1, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->c:Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    const-string v2, "Builder().id(maskId).build()"

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "restoreExpressFromDraft set nextExp and update "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/record/data/d;

    new-instance v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->id(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->build()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/record/data/d;-><init>(Lnet/ihago/money/api/mask/MaskIconInfo;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->h:Lcom/yy/hiyo/record/data/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->c:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/data/h;

    instance-of v1, v0, Lcom/yy/hiyo/record/data/d;

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->xf(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "restoreExpressFromDraft set nextExp "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/record/data/d;

    new-instance v0, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->id(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/MaskIconInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/mask/MaskIconInfo$Builder;->build()Lnet/ihago/money/api/mask/MaskIconInfo;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/record/data/d;-><init>(Lnet/ihago/money/api/mask/MaskIconInfo;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->h:Lcom/yy/hiyo/record/data/d;

    :cond_5
    :goto_2
    return-void
.end method

.method public final vf(Lcom/yy/hiyo/record/data/h;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->k:Lcom/yy/hiyo/record/data/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->h:Lcom/yy/hiyo/record/data/d;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->gf(Lcom/yy/hiyo/record/data/h;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/record/data/d;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/record/data/d;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->h:Lcom/yy/hiyo/record/data/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/d;->h()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->rf(Lcom/yy/hiyo/record/data/d;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->qf(Lcom/yy/hiyo/record/data/d;)V

    :cond_3
    :goto_0
    return-void
.end method
