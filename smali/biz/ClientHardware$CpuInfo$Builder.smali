.class public final Lbiz/ClientHardware$CpuInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/ClientHardware$CpuInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/ClientHardware$CpuInfo;",
        "Lbiz/ClientHardware$CpuInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public arch:Ljava/lang/String;

.field public core:I

.field public max_freq:J

.field public min_freq:J

.field public model:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public arch(Ljava/lang/String;)Lbiz/ClientHardware$CpuInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ClientHardware$CpuInfo$Builder;->arch:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lbiz/ClientHardware$CpuInfo;
    .locals 8

    new-instance v7, Lbiz/ClientHardware$CpuInfo;

    iget-object v1, p0, Lbiz/ClientHardware$CpuInfo$Builder;->model:Ljava/lang/String;

    iget v0, p0, Lbiz/ClientHardware$CpuInfo$Builder;->core:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lbiz/ClientHardware$CpuInfo$Builder;->arch:Ljava/lang/String;

    iget-wide v4, p0, Lbiz/ClientHardware$CpuInfo$Builder;->min_freq:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lbiz/ClientHardware$CpuInfo$Builder;->max_freq:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lbiz/ClientHardware$CpuInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/ClientHardware$CpuInfo$Builder;->build()Lbiz/ClientHardware$CpuInfo;

    move-result-object v0

    return-object v0
.end method

.method public core(Ljava/lang/Integer;)Lbiz/ClientHardware$CpuInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/ClientHardware$CpuInfo$Builder;->core:I

    return-object p0
.end method

.method public max_freq(Ljava/lang/Long;)Lbiz/ClientHardware$CpuInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/ClientHardware$CpuInfo$Builder;->max_freq:J

    return-object p0
.end method

.method public min_freq(Ljava/lang/Long;)Lbiz/ClientHardware$CpuInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/ClientHardware$CpuInfo$Builder;->min_freq:J

    return-object p0
.end method

.method public model(Ljava/lang/String;)Lbiz/ClientHardware$CpuInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ClientHardware$CpuInfo$Builder;->model:Ljava/lang/String;

    return-object p0
.end method
