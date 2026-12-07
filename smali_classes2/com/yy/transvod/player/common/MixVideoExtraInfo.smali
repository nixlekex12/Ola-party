.class public Lcom/yy/transvod/player/common/MixVideoExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public alpha:F

.field public canvasH:I

.field public canvasW:I

.field public content:I

.field public cropH:I

.field public cropW:I

.field public cropX:I

.field public cropY:I

.field public height:I

.field public layoutH:I

.field public layoutW:I

.field public layoutX:I

.field public layoutY:I

.field public uid:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public width:I

.field public zOrder:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->uid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->url:Ljava/lang/String;

    return-void
.end method

.method public static native nativeClassInit()V
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;

    if-eqz v2, :cond_4

    check-cast p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;

    iget-object v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->uid:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->uid:Ljava/lang/String;

    if-eq v2, v3, :cond_2

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->url:Ljava/lang/String;

    if-eq v2, v3, :cond_3

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->width:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->width:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->height:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->height:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropX:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropX:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropY:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropY:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropW:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropW:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropH:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropH:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutX:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutX:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutY:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutY:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutW:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutW:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutH:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutH:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->canvasW:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->canvasW:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->canvasH:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->canvasH:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->zOrder:I

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->zOrder:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->alpha:F

    iget v3, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->alpha:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v6, v2, v4

    if-gez v6, :cond_4

    iget v2, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->content:I

    iget p1, p1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->content:I

    if-ne v2, p1, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MixVideoExtraInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->uid:Ljava/lang/String;

    const-string v2, "null"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->url:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cropX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cropY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cropW="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cropH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " layoutX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " layoutY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " layoutW="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " layoutH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cavasW="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->canvasW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cavasH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->canvasH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " zOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->zOrder:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->alpha:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->content:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
