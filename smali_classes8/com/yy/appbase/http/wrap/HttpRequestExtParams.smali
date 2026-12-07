.class public final Lcom/yy/appbase/http/wrap/HttpRequestExtParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/http/wrap/HttpRequestExtParams$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/http/wrap/HttpRequestExtParams$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_INSTANCE:Lcom/yy/appbase/http/wrap/HttpRequestExtParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cacheEffectiveTime:J

.field private final needToken:Z

.field private final retryStrategy:Lcom/hiyo/grace/v1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/http/wrap/HttpRequestExtParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->Companion:Lcom/yy/appbase/http/wrap/HttpRequestExtParams$Companion;

    new-instance v0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;-><init>(ZJLcom/hiyo/grace/v1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->DEFAULT_INSTANCE:Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;-><init>(ZJLcom/hiyo/grace/v1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLcom/hiyo/grace/v1;)V
    .locals 0
    .param p4    # Lcom/hiyo/grace/v1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->needToken:Z

    iput-wide p2, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->cacheEffectiveTime:J

    iput-object p4, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->retryStrategy:Lcom/hiyo/grace/v1;

    return-void
.end method

.method public synthetic constructor <init>(ZJLcom/hiyo/grace/v1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    invoke-static {}, Lcom/yy/hiyo/proto/callback/c;->a()J

    move-result-wide p2

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;-><init>(ZJLcom/hiyo/grace/v1;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_INSTANCE$cp()Lcom/yy/appbase/http/wrap/HttpRequestExtParams;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->DEFAULT_INSTANCE:Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/http/wrap/HttpRequestExtParams;ZJLcom/hiyo/grace/v1;ILjava/lang/Object;)Lcom/yy/appbase/http/wrap/HttpRequestExtParams;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->needToken:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->cacheEffectiveTime:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->retryStrategy:Lcom/hiyo/grace/v1;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->copy(ZJLcom/hiyo/grace/v1;)Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->needToken:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->cacheEffectiveTime:J

    return-wide v0
.end method

.method public final component3()Lcom/hiyo/grace/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->retryStrategy:Lcom/hiyo/grace/v1;

    return-object v0
.end method

.method public final copy(ZJLcom/hiyo/grace/v1;)Lcom/yy/appbase/http/wrap/HttpRequestExtParams;
    .locals 1
    .param p4    # Lcom/hiyo/grace/v1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;-><init>(ZJLcom/hiyo/grace/v1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    iget-boolean v1, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->needToken:Z

    iget-boolean v3, p1, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->needToken:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->cacheEffectiveTime:J

    iget-wide v5, p1, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->cacheEffectiveTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->retryStrategy:Lcom/hiyo/grace/v1;

    iget-object p1, p1, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->retryStrategy:Lcom/hiyo/grace/v1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCacheEffectiveTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->cacheEffectiveTime:J

    return-wide v0
.end method

.method public final getNeedToken()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->needToken:Z

    return v0
.end method

.method public final getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->retryStrategy:Lcom/hiyo/grace/v1;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->needToken:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->cacheEffectiveTime:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->retryStrategy:Lcom/hiyo/grace/v1;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HttpRequestExtParams(needToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->needToken:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cacheEffectiveTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->cacheEffectiveTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", retryStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->retryStrategy:Lcom/hiyo/grace/v1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
