.class public final Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final defaultPrefConfig:Lcom/yy/appbase/unifyconfig/config/xd;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fixFileHashConflict:Z

.field private final gamePrefConfigItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gameConfigItem"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/xd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;-><init>(ZLcom/yy/appbase/unifyconfig/config/xd;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/yy/appbase/unifyconfig/config/xd;Ljava/util/List;)V
    .locals 0
    .param p2    # Lcom/yy/appbase/unifyconfig/config/xd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/unifyconfig/config/xd;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/xd;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->fixFileHashConflict:Z

    iput-object p2, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->defaultPrefConfig:Lcom/yy/appbase/unifyconfig/config/xd;

    iput-object p3, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->gamePrefConfigItems:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yy/appbase/unifyconfig/config/xd;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;-><init>(ZLcom/yy/appbase/unifyconfig/config/xd;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;ZLcom/yy/appbase/unifyconfig/config/xd;Ljava/util/List;ILjava/lang/Object;)Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->fixFileHashConflict:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->defaultPrefConfig:Lcom/yy/appbase/unifyconfig/config/xd;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->gamePrefConfigItems:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->copy(ZLcom/yy/appbase/unifyconfig/config/xd;Ljava/util/List;)Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->fixFileHashConflict:Z

    return v0
.end method

.method public final component2()Lcom/yy/appbase/unifyconfig/config/xd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->defaultPrefConfig:Lcom/yy/appbase/unifyconfig/config/xd;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/xd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->gamePrefConfigItems:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLcom/yy/appbase/unifyconfig/config/xd;Ljava/util/List;)Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;
    .locals 1
    .param p2    # Lcom/yy/appbase/unifyconfig/config/xd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/unifyconfig/config/xd;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/xd;",
            ">;)",
            "Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;-><init>(ZLcom/yy/appbase/unifyconfig/config/xd;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->fixFileHashConflict:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->fixFileHashConflict:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->defaultPrefConfig:Lcom/yy/appbase/unifyconfig/config/xd;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->defaultPrefConfig:Lcom/yy/appbase/unifyconfig/config/xd;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->gamePrefConfigItems:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->gamePrefConfigItems:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDefaultPrefConfig()Lcom/yy/appbase/unifyconfig/config/xd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->defaultPrefConfig:Lcom/yy/appbase/unifyconfig/config/xd;

    return-object v0
.end method

.method public final getFixFileHashConflict()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->fixFileHashConflict:Z

    return v0
.end method

.method public final getGamePrefConfigItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/xd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->gamePrefConfigItems:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->fixFileHashConflict:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->defaultPrefConfig:Lcom/yy/appbase/unifyconfig/config/xd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/xd;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->gamePrefConfigItems:Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoCosSdkConfigData(fixFileHashConflict="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->fixFileHashConflict:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", defaultPrefConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->defaultPrefConfig:Lcom/yy/appbase/unifyconfig/config/xd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gamePrefConfigItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfigData;->gamePrefConfigItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
