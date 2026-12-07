.class public final Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/api/wath/WatchComponentApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ATHRewriteResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final isQuic:Z

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->isQuic:Z

    iput-object p2, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->url:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;ZLjava/lang/String;ILjava/lang/Object;)Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->isQuic:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->url:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->copy(ZLjava/lang/String;)Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->isQuic:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;)Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;

    invoke-direct {v0, p1, p2}, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;

    iget-boolean v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->isQuic:Z

    iget-boolean v3, p1, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->isQuic:Z

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->url:Ljava/lang/String;

    iget-object p1, p1, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->url:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->isQuic:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isQuic()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->isQuic:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ATHRewriteResult(isQuic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->isQuic:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteResult;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
