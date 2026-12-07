.class public final Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final allowReduceZip:Z

.field private final asyncUploadZip:Z

.field private final enableSdk:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->enableSdk:Z

    iput-boolean p2, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->asyncUploadZip:Z

    iput-boolean p3, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->allowReduceZip:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;ZZZILjava/lang/Object;)Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->enableSdk:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->asyncUploadZip:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->allowReduceZip:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->copy(ZZZ)Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->enableSdk:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->asyncUploadZip:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->allowReduceZip:Z

    return v0
.end method

.method public final copy(ZZZ)Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->enableSdk:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->enableSdk:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->asyncUploadZip:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->asyncUploadZip:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->allowReduceZip:Z

    iget-boolean p1, p1, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->allowReduceZip:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAllowReduceZip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->allowReduceZip:Z

    return v0
.end method

.method public final getAsyncUploadZip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->asyncUploadZip:Z

    return v0
.end method

.method public final getEnableSdk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->enableSdk:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->enableSdk:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->asyncUploadZip:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->allowReduceZip:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeedbackConfigData(enableSdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->enableSdk:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", asyncUploadZip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->asyncUploadZip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowReduceZip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/FeedbackConfigData;->allowReduceZip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
