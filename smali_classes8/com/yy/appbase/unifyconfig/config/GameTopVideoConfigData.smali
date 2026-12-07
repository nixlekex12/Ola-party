.class public final Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private popWhenGameTabFirstShow:Z

.field private showCountResetWhenClick:Z

.field private tipsShowMax:I

.field private videoShowMax:I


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

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;-><init>(IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->videoShowMax:I

    iput p2, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->tipsShowMax:I

    iput-boolean p3, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->showCountResetWhenClick:Z

    iput-boolean p4, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->popWhenGameTabFirstShow:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x5

    if-eqz p6, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x5

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;-><init>(IIZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;IIZZILjava/lang/Object;)Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->videoShowMax:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->tipsShowMax:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->showCountResetWhenClick:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->popWhenGameTabFirstShow:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->copy(IIZZ)Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->videoShowMax:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->tipsShowMax:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->showCountResetWhenClick:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->popWhenGameTabFirstShow:Z

    return v0
.end method

.method public final copy(IIZZ)Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;-><init>(IIZZ)V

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
    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->videoShowMax:I

    iget v3, p1, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->videoShowMax:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->tipsShowMax:I

    iget v3, p1, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->tipsShowMax:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->showCountResetWhenClick:Z

    iget-boolean v3, p1, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->showCountResetWhenClick:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->popWhenGameTabFirstShow:Z

    iget-boolean p1, p1, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->popWhenGameTabFirstShow:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPopWhenGameTabFirstShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->popWhenGameTabFirstShow:Z

    return v0
.end method

.method public final getShowCountResetWhenClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->showCountResetWhenClick:Z

    return v0
.end method

.method public final getTipsShowMax()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->tipsShowMax:I

    return v0
.end method

.method public final getVideoShowMax()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->videoShowMax:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->videoShowMax:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->tipsShowMax:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->showCountResetWhenClick:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->popWhenGameTabFirstShow:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final setPopWhenGameTabFirstShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->popWhenGameTabFirstShow:Z

    return-void
.end method

.method public final setShowCountResetWhenClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->showCountResetWhenClick:Z

    return-void
.end method

.method public final setTipsShowMax(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->tipsShowMax:I

    return-void
.end method

.method public final setVideoShowMax(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->videoShowMax:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameTopVideoConfigData(videoShowMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->videoShowMax:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tipsShowMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->tipsShowMax:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showCountResetWhenClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->showCountResetWhenClick:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", popWhenGameTabFirstShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/appbase/unifyconfig/config/GameTopVideoConfigData;->popWhenGameTabFirstShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
