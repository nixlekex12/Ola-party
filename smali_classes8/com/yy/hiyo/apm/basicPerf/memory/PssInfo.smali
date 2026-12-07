.class public final Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private dalvikPssKb:I

.field private nativePssKb:I

.field private otherPssKb:I

.field private totalPssKb:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDalvikPssKb()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->dalvikPssKb:I

    return v0
.end method

.method public final getNativePssKb()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->nativePssKb:I

    return v0
.end method

.method public final getOtherPssKb()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->otherPssKb:I

    return v0
.end method

.method public final getTotalPssKb()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->totalPssKb:I

    return v0
.end method

.method public final setDalvikPssKb(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->dalvikPssKb:I

    return-void
.end method

.method public final setNativePssKb(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->nativePssKb:I

    return-void
.end method

.method public final setOtherPssKb(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->otherPssKb:I

    return-void
.end method

.method public final setTotalPssKb(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->totalPssKb:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PssInfo{totalPss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->totalPssKb:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dalvikPss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->dalvikPssKb:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nativePss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->nativePssKb:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", otherPss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->otherPssKb:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
