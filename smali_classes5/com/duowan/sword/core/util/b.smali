.class public final Lcom/duowan/sword/core/util/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/duowan/sword/core/util/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/core/util/b;

    invoke-direct {v0}, Lcom/duowan/sword/core/util/b;-><init>()V

    sput-object v0, Lcom/duowan/sword/core/util/b;->a:Lcom/duowan/sword/core/util/b;

    const-string v0, "tag"

    const-string v1, "scene"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/core/util/b;->b:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lcom/yy/hiidostatis/api/StatisContent;I)V
    .locals 2

    const-string v0, "i1"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "i2"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "i3"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :cond_2
    const-string v0, "i4"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :cond_3
    const-string v0, "i5"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :cond_4
    sget-object p1, Lcom/duowan/sword/plugin/t;->a:Lcom/duowan/sword/plugin/t;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/t;->d()I

    move-result p1

    const/4 p2, 0x1

    const-string v0, "\u6700\u591a\u652f\u63015\u4e2aInt\u7c7b\u578b\u5b57\u6bb5"

    if-eq p1, p2, :cond_5

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "StatUtil"

    invoke-static {p2, v0, p1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final c(Lcom/yy/hiidostatis/api/StatisContent;Ljava/lang/String;)V
    .locals 2

    const-string v0, "s1"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "s2"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "s3"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_2
    const-string v0, "s4"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_3
    const-string v0, "s5"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_4
    const-string v0, "s6"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_5
    const-string v0, "s7"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_6
    const-string v0, "s8"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_7
    const-string v0, "s9"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_8
    const-string v0, "s10"

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_9
    sget-object p1, Lcom/duowan/sword/plugin/t;->a:Lcom/duowan/sword/plugin/t;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/t;->d()I

    move-result p1

    const/4 p2, 0x1

    const-string v0, "\u6700\u591a\u652f\u630110\u4e2aString\u7c7b\u578b\u5b57\u6bb5"

    if-eq p1, p2, :cond_a

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "StatUtil"

    invoke-static {p2, v0, p1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/duowan/sword/plugin/Issue;)Lcom/yy/hiidostatis/api/StatisContent;
    .locals 4
    .param p1    # Lcom/duowan/sword/plugin/Issue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "issue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Issue;->isUploadStat()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Issue;->getContent()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Issue;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "compact"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p1, Lcom/duowan/sword/plugin/Issue;->compactData:Ljava/lang/Object;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/yy/hiidostatis/api/StatisContent;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yy.hiidostatis.api.StatisContent"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "jsonObject.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/duowan/sword/utils/m;->a:Lcom/duowan/sword/utils/m;

    invoke-virtual {v2, v0}, Lcom/duowan/sword/utils/m;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v1

    :cond_4
    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->a(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v2, "act"

    const-string v3, "hagoapm"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Issue;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v2, "perf_type"

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget p1, Lcom/duowan/sword/plugin/t;->s:I

    const-string v2, "machine"

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/gson/m;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const-string v2, "gsonData.entrySet()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    const-string v3, "time"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "device_info"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/k;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/duowan/sword/utils/a;->a:Lcom/duowan/sword/utils/a;

    invoke-virtual {v0}, Lcom/duowan/sword/utils/a;->a()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cpu_rate"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    invoke-virtual {v0, v2}, Lcom/duowan/sword/utils/a;->g(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mem"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, Lcom/duowan/sword/plugin/t;->b:Landroid/app/Application;

    invoke-virtual {v0, v2}, Lcom/duowan/sword/utils/a;->f(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "mem_free"

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/duowan/sword/core/util/b;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/google/gson/k;->k()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/google/gson/k;->f()Lcom/google/gson/o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/o;->q()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/k;->c()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/duowan/sword/core/util/b;->b(Lcom/yy/hiidostatis/api/StatisContent;I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object v0

    const-string v2, "value"

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/google/gson/k;->k()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "jsonElement.asJsonObject.toString()"

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/duowan/sword/core/util/b;->c(Lcom/yy/hiidostatis/api/StatisContent;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    return-object v1
.end method
