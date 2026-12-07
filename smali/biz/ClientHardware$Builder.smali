.class public final Lbiz/ClientHardware$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/ClientHardware;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/ClientHardware;",
        "Lbiz/ClientHardware$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cpu:Lbiz/ClientHardware$CpuInfo;

.field public dev_carrier:Ljava/lang/String;

.field public dev_model:Ljava/lang/String;

.field public ram:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lbiz/ClientHardware;
    .locals 7

    new-instance v6, Lbiz/ClientHardware;

    iget-object v1, p0, Lbiz/ClientHardware$Builder;->cpu:Lbiz/ClientHardware$CpuInfo;

    iget v0, p0, Lbiz/ClientHardware$Builder;->ram:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lbiz/ClientHardware$Builder;->dev_model:Ljava/lang/String;

    iget-object v4, p0, Lbiz/ClientHardware$Builder;->dev_carrier:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lbiz/ClientHardware;-><init>(Lbiz/ClientHardware$CpuInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/ClientHardware$Builder;->build()Lbiz/ClientHardware;

    move-result-object v0

    return-object v0
.end method

.method public cpu(Lbiz/ClientHardware$CpuInfo;)Lbiz/ClientHardware$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ClientHardware$Builder;->cpu:Lbiz/ClientHardware$CpuInfo;

    return-object p0
.end method

.method public dev_carrier(Ljava/lang/String;)Lbiz/ClientHardware$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ClientHardware$Builder;->dev_carrier:Ljava/lang/String;

    return-object p0
.end method

.method public dev_model(Ljava/lang/String;)Lbiz/ClientHardware$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ClientHardware$Builder;->dev_model:Ljava/lang/String;

    return-object p0
.end method

.method public ram(Ljava/lang/Integer;)Lbiz/ClientHardware$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/ClientHardware$Builder;->ram:I

    return-object p0
.end method
