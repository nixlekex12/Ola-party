.class public final Lkshark/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/internal/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lkshark/internal/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:I

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I


# instance fields
.field private final a:Lkshark/m$a$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/internal/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/internal/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/internal/g;->d:Lkshark/internal/g$a;

    sget-object v0, Lkshark/PrimitiveType;->BOOLEAN:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/g;->e:I

    sget-object v0, Lkshark/PrimitiveType;->CHAR:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/g;->f:I

    sget-object v0, Lkshark/PrimitiveType;->FLOAT:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/g;->g:I

    sget-object v0, Lkshark/PrimitiveType;->DOUBLE:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/g;->h:I

    sget-object v0, Lkshark/PrimitiveType;->BYTE:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/g;->i:I

    sget-object v0, Lkshark/PrimitiveType;->SHORT:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/g;->j:I

    sget-object v0, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/g;->k:I

    sget-object v0, Lkshark/PrimitiveType;->LONG:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getHprofType()I

    move-result v0

    sput v0, Lkshark/internal/g;->l:I

    return-void
.end method

.method public constructor <init>(Lkshark/m$a$a$b;I)V
    .locals 1
    .param p1    # Lkshark/m$a$a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkshark/internal/g;->a:Lkshark/m$a$a$b;

    iput p2, p0, Lkshark/internal/g;->b:I

    return-void
.end method

.method private final a()Z
    .locals 3

    iget-object v0, p0, Lkshark/internal/g;->a:Lkshark/m$a$a$b;

    invoke-virtual {v0}, Lkshark/m$a$a$b;->a()[B

    move-result-object v0

    iget v1, p0, Lkshark/internal/g;->c:I

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lkshark/internal/g;->c:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private final b()B
    .locals 2

    iget-object v0, p0, Lkshark/internal/g;->a:Lkshark/m$a$a$b;

    invoke-virtual {v0}, Lkshark/m$a$a$b;->a()[B

    move-result-object v0

    iget v1, p0, Lkshark/internal/g;->c:I

    aget-byte v0, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lkshark/internal/g;->c:I

    return v0
.end method

.method private final c()C
    .locals 5

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lkshark/internal/g;->a:Lkshark/m$a$a$b;

    invoke-virtual {v1}, Lkshark/m$a$a$b;->a()[B

    move-result-object v1

    iget v2, p0, Lkshark/internal/g;->c:I

    sget-object v3, Lkotlin/text/b;->d:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lkshark/internal/g;->c:I

    add-int/2addr v1, v4

    iput v1, p0, Lkshark/internal/g;->c:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method private final d()D
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/r;->a:Lkotlin/jvm/internal/r;

    invoke-direct {p0}, Lkshark/internal/g;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method private final e()F
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/s;->a:Lkotlin/jvm/internal/s;

    invoke-direct {p0}, Lkshark/internal/g;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method private final f()J
    .locals 2

    iget v0, p0, Lkshark/internal/g;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lkshark/internal/g;->h()J

    move-result-wide v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ID Length must be 1, 2, 4, or 8"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-direct {p0}, Lkshark/internal/g;->g()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lkshark/internal/g;->i()S

    move-result v0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lkshark/internal/g;->b()B

    move-result v0

    :goto_0
    int-to-long v0, v0

    :goto_1
    return-wide v0
.end method

.method private final g()I
    .locals 2

    iget-object v0, p0, Lkshark/internal/g;->a:Lkshark/m$a$a$b;

    invoke-virtual {v0}, Lkshark/m$a$a$b;->a()[B

    move-result-object v0

    iget v1, p0, Lkshark/internal/g;->c:I

    invoke-static {v0, v1}, Lkshark/internal/c;->a([BI)I

    move-result v0

    iget v1, p0, Lkshark/internal/g;->c:I

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lkshark/internal/g;->c:I

    return v0
.end method

.method private final h()J
    .locals 3

    iget-object v0, p0, Lkshark/internal/g;->a:Lkshark/m$a$a$b;

    invoke-virtual {v0}, Lkshark/m$a$a$b;->a()[B

    move-result-object v0

    iget v1, p0, Lkshark/internal/g;->c:I

    invoke-static {v0, v1}, Lkshark/internal/c;->b([BI)J

    move-result-wide v0

    iget v2, p0, Lkshark/internal/g;->c:I

    add-int/lit8 v2, v2, 0x8

    iput v2, p0, Lkshark/internal/g;->c:I

    return-wide v0
.end method

.method private final i()S
    .locals 2

    iget-object v0, p0, Lkshark/internal/g;->a:Lkshark/m$a$a$b;

    invoke-virtual {v0}, Lkshark/m$a$a$b;->a()[B

    move-result-object v0

    iget v1, p0, Lkshark/internal/g;->c:I

    invoke-static {v0, v1}, Lkshark/internal/c;->c([BI)S

    move-result v0

    iget v1, p0, Lkshark/internal/g;->c:I

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lkshark/internal/g;->c:I

    return v0
.end method


# virtual methods
.method public final j(Lkshark/m$a$a$a$a;)Lkshark/c0;
    .locals 3
    .param p1    # Lkshark/m$a$a$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkshark/m$a$a$a$a;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance p1, Lkshark/c0$i;

    invoke-direct {p0}, Lkshark/internal/g;->f()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lkshark/c0$i;-><init>(J)V

    goto/16 :goto_0

    :cond_0
    sget v1, Lkshark/internal/g;->e:I

    if-ne v0, v1, :cond_1

    new-instance p1, Lkshark/c0$a;

    invoke-direct {p0}, Lkshark/internal/g;->a()Z

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$a;-><init>(Z)V

    goto :goto_0

    :cond_1
    sget v1, Lkshark/internal/g;->f:I

    if-ne v0, v1, :cond_2

    new-instance p1, Lkshark/c0$c;

    invoke-direct {p0}, Lkshark/internal/g;->c()C

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$c;-><init>(C)V

    goto :goto_0

    :cond_2
    sget v1, Lkshark/internal/g;->g:I

    if-ne v0, v1, :cond_3

    new-instance p1, Lkshark/c0$f;

    invoke-direct {p0}, Lkshark/internal/g;->e()F

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$f;-><init>(F)V

    goto :goto_0

    :cond_3
    sget v1, Lkshark/internal/g;->h:I

    if-ne v0, v1, :cond_4

    new-instance p1, Lkshark/c0$e;

    invoke-direct {p0}, Lkshark/internal/g;->d()D

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lkshark/c0$e;-><init>(D)V

    goto :goto_0

    :cond_4
    sget v1, Lkshark/internal/g;->i:I

    if-ne v0, v1, :cond_5

    new-instance p1, Lkshark/c0$b;

    invoke-direct {p0}, Lkshark/internal/g;->b()B

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$b;-><init>(B)V

    goto :goto_0

    :cond_5
    sget v1, Lkshark/internal/g;->j:I

    if-ne v0, v1, :cond_6

    new-instance p1, Lkshark/c0$j;

    invoke-direct {p0}, Lkshark/internal/g;->i()S

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$j;-><init>(S)V

    goto :goto_0

    :cond_6
    sget v1, Lkshark/internal/g;->k:I

    if-ne v0, v1, :cond_7

    new-instance p1, Lkshark/c0$g;

    invoke-direct {p0}, Lkshark/internal/g;->g()I

    move-result v0

    invoke-direct {p1, v0}, Lkshark/c0$g;-><init>(I)V

    goto :goto_0

    :cond_7
    sget v1, Lkshark/internal/g;->l:I

    if-ne v0, v1, :cond_8

    new-instance p1, Lkshark/c0$h;

    invoke-direct {p0}, Lkshark/internal/g;->h()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lkshark/c0$h;-><init>(J)V

    :goto_0
    return-object p1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkshark/m$a$a$a$a;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
