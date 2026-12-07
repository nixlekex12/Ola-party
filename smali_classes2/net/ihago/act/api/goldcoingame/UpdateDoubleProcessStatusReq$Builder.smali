.class public final Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;",
        "Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _state_value:I

.field private _type_value:I

.field private _version_value:I

.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public is_double:Z

.field public ratio:I

.field public round:I

.field public sequence:J

.field public state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

.field public step:I

.field public type:Lnet/ihago/act/api/goldcoingame/GameType;

.field public version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->_state_value:I

    return p1
.end method

.method static synthetic access$202(Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->_version_value:I

    return p1
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;
    .locals 15

    new-instance v14, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    iget v3, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->_type_value:I

    iget-wide v4, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->sequence:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->round:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->step:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    iget v8, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->_state_value:I

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->is_double:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->ratio:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iget v12, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->_version_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Lnet/ihago/act/api/goldcoingame/GameType;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/DoubleProcessState;ILjava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;ILokio/ByteString;)V

    return-object v14
.end method

.method public is_double(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->is_double:Z

    return-object p0
.end method

.method public ratio(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->ratio:I

    return-object p0
.end method

.method public round(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->round:I

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->sequence:J

    return-object p0
.end method

.method public state(Lnet/ihago/act/api/goldcoingame/DoubleProcessState;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->_state_value:I

    :cond_0
    return-object p0
.end method

.method public step(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->step:I

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/GameType;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GameType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GameType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GameType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public version(Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->_version_value:I

    :cond_0
    return-object p0
.end method
