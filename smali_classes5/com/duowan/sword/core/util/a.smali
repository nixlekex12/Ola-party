.class public final Lcom/duowan/sword/core/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/duowan/sword/core/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Random;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/sword/core/util/a;

    invoke-direct {v0}, Lcom/duowan/sword/core/util/a;-><init>()V

    sput-object v0, Lcom/duowan/sword/core/util/a;->a:Lcom/duowan/sword/core/util/a;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/duowan/sword/core/util/a;->b:Ljava/util/Random;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;I)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sampling_rate_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v0, v1}, Lcom/duowan/sword/utils/i;->d(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/duowan/sword/core/util/a;->d(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "SamplingUtils"

    const-string v1, "[plugin: %s] sample Off"

    invoke-static {p1, v1, p2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/duowan/sword/core/util/a;->b(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method private final b(Ljava/lang/String;I)Z
    .locals 12

    const/4 v0, 0x1

    if-gtz p2, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sample_time_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v1, 0x0

    invoke-static {v9, v1, v2}, Lcom/duowan/sword/utils/i;->h(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v10, "SamplingUtils"

    const/4 v11, 0x0

    cmp-long v3, v4, v1

    if-lez v3, :cond_2

    cmp-long v1, v7, v4

    if-ltz v1, :cond_1

    move-object v1, p0

    move-wide v2, v7

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/duowan/sword/core/util/a;->c(JJI)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v11

    const-string p1, "[tag: %s] not expired can not sample"

    invoke-static {v10, p1, p2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v11

    :cond_2
    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v11

    const-string p1, "[tag: %s] sampling "

    invoke-static {v10, p1, p2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9, v7, v8}, Lcom/duowan/sword/utils/i;->p(Ljava/lang/String;J)V

    return v0
.end method

.method private final c(JJI)Z
    .locals 0

    sub-long/2addr p1, p3

    const/16 p3, 0x3e8

    int-to-long p3, p3

    div-long/2addr p1, p3

    const/16 p3, 0xe10

    int-to-long p3, p3

    div-long/2addr p1, p3

    const/16 p3, 0x18

    int-to-long p3, p3

    div-long/2addr p1, p3

    int-to-long p3, p5

    cmp-long p5, p1, p3

    if-lez p5, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final d(F)Z
    .locals 1

    sget-object v0, Lcom/duowan/sword/core/util/a;->b:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e(Ljava/lang/String;I)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pluginName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/duowan/sword/core/util/a;->a(Ljava/lang/String;I)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/duowan/sword/core/util/a;->a(Ljava/lang/String;I)Z

    move-result p1

    return p1

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x3

    if-ne p2, v0, :cond_2

    invoke-direct {p0, p1, v1}, Lcom/duowan/sword/core/util/a;->a(Ljava/lang/String;I)Z

    move-result p1

    return p1

    :cond_2
    if-ne p2, v1, :cond_3

    const/16 p2, 0xa

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    const/16 p2, 0x1e

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not supported level: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
