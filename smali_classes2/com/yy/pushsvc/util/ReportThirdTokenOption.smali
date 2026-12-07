.class public Lcom/yy/pushsvc/util/ReportThirdTokenOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isEnableOptimize:Z

.field private reportInterval:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->isEnableOptimize:Z

    const v0, 0x5265c00

    iput v0, p0, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->reportInterval:I

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->isEnableOptimize:Z

    iput p2, p0, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->reportInterval:I

    return-void
.end method


# virtual methods
.method public getReportInterval()I
    .locals 1

    iget v0, p0, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->reportInterval:I

    return v0
.end method

.method public isEnableOptimize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->isEnableOptimize:Z

    return v0
.end method

.method public setEnableOptimize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->isEnableOptimize:Z

    return-void
.end method

.method public setReportInterval(I)V
    .locals 0

    if-lez p1, :cond_0

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->reportInterval:I

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReportThirdTokenOption{isEnableOptimize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->isEnableOptimize:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reportInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/pushsvc/util/ReportThirdTokenOption;->reportInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
