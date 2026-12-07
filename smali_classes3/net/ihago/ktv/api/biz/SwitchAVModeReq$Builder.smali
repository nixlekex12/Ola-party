.class public final Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/SwitchAVModeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/SwitchAVModeReq;",
        "Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _mode_value:I

.field public mode:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;->_mode_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;->build()Lnet/ihago/ktv/api/biz/SwitchAVModeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/SwitchAVModeReq;
    .locals 4

    new-instance v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;->mode:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    iget v2, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;->_mode_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq;-><init>(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;ILokio/ByteString;)V

    return-object v0
.end method

.method public mode(Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;)Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;->mode:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    sget-object v0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->UNRECOGNIZED:Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$AVMode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/SwitchAVModeReq$Builder;->_mode_value:I

    :cond_0
    return-object p0
.end method
