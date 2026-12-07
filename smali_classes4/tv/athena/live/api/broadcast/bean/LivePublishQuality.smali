.class public final Ltv/athena/live/api/broadcast/bean/LivePublishQuality;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final catTonLeval:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final streamId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "streamId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catTonLeval"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->streamId:Ljava/lang/String;

    iput-object p2, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->uid:Ljava/lang/String;

    iput-object p3, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->catTonLeval:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    return-void
.end method

.method public static synthetic copy$default(Ltv/athena/live/api/broadcast/bean/LivePublishQuality;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;ILjava/lang/Object;)Ltv/athena/live/api/broadcast/bean/LivePublishQuality;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->streamId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->uid:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->catTonLeval:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->copy(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;)Ltv/athena/live/api/broadcast/bean/LivePublishQuality;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->streamId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->catTonLeval:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;)Ltv/athena/live/api/broadcast/bean/LivePublishQuality;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "streamId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catTonLeval"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;

    invoke-direct {v0, p1, p2, p3}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;-><init>(Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;

    if-eqz v0, :cond_0

    check-cast p1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->streamId:Ljava/lang/String;

    iget-object v1, p1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->streamId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->uid:Ljava/lang/String;

    iget-object v1, p1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->uid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->catTonLeval:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    iget-object p1, p1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->catTonLeval:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getCatTonLeval()Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->catTonLeval:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    return-object v0
.end method

.method public final getStreamId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->streamId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->streamId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->uid:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->catTonLeval:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LivePublishQuality(streamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->streamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->uid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", catTonLeval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->catTonLeval:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
