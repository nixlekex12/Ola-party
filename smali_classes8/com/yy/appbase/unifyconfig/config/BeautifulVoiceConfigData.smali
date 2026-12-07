.class public final Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
    }
.end annotation


# instance fields
.field private final config:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field private final femaleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "femaleConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maleConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;-><init>(ZLcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maleConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "femaleConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->enable:Z

    iput-object p2, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->config:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    iput-object p3, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->maleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    iput-object p4, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->femaleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;-><init>(ZLjava/util/List;ZLjava/util/List;ZLjava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    new-instance v2, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v13}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;-><init>(ZLjava/util/List;ZLjava/util/List;ZLjava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_3

    new-instance v3, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xff

    const/4 v14, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v14}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;-><init>(ZLjava/util/List;ZLjava/util/List;ZLjava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p0

    move-object/from16 v3, p4

    :goto_3
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;-><init>(ZLcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;ZLcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;ILjava/lang/Object;)Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->enable:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->config:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->maleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->femaleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->copy(ZLcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;)Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->enable:Z

    return v0
.end method

.method public final component2()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->config:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    return-object v0
.end method

.method public final component3()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->maleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    return-object v0
.end method

.method public final component4()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->femaleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    return-object v0
.end method

.method public final copy(ZLcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;)Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;
    .locals 1
    .param p2    # Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maleConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "femaleConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;-><init>(ZLcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;)V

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
    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->enable:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->config:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->config:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->maleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->maleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->femaleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->femaleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getConfig()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->config:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->enable:Z

    return v0
.end method

.method public final getFemaleConfig()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->femaleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    return-object v0
.end method

.method public final getMaleConfig()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->maleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->config:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->maleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->femaleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BeautifulVoiceConfigData(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->config:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maleConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->maleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", femaleConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->femaleConfig:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
