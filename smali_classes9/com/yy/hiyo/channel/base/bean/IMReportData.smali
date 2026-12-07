.class public final Lcom/yy/hiyo/channel/base/bean/IMReportData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final audioCount:I

.field private final picCount:I

.field private final txtCount:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->picCount:I

    iput p2, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->txtCount:I

    iput p3, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->audioCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/channel/base/bean/IMReportData;IIIILjava/lang/Object;)Lcom/yy/hiyo/channel/base/bean/IMReportData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->picCount:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->txtCount:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->audioCount:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/bean/IMReportData;->copy(III)Lcom/yy/hiyo/channel/base/bean/IMReportData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->picCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->txtCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->audioCount:I

    return v0
.end method

.method public final copy(III)Lcom/yy/hiyo/channel/base/bean/IMReportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/IMReportData;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/bean/IMReportData;-><init>(III)V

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
    instance-of v1, p1, Lcom/yy/hiyo/channel/base/bean/IMReportData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/base/bean/IMReportData;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->picCount:I

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/IMReportData;->picCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->txtCount:I

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/IMReportData;->txtCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->audioCount:I

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/IMReportData;->audioCount:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAudioCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->audioCount:I

    return v0
.end method

.method public final getPicCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->picCount:I

    return v0
.end method

.method public final getTxtCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->txtCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->picCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->txtCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->audioCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IMReportData(picCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->picCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", txtCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->txtCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/IMReportData;->audioCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
