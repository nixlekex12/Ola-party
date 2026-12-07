.class public final Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp;",
        "Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _op_code_value:I

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public current_status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

.field public op_code:Lnet/ihago/act/api/goldcoingame/UpdateCode;

.field public op_msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;->_op_code_value:I

    return p1
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp;
    .locals 8

    new-instance v7, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;->op_code:Lnet/ihago/act/api/goldcoingame/UpdateCode;

    iget v3, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;->_op_code_value:I

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;->op_msg:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;->current_status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/UpdateCode;ILjava/lang/String;Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;Lokio/ByteString;)V

    return-object v7
.end method

.method public current_status(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;->current_status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    return-object p0
.end method

.method public op_code(Lnet/ihago/act/api/goldcoingame/UpdateCode;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;->op_code:Lnet/ihago/act/api/goldcoingame/UpdateCode;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/UpdateCode;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/UpdateCode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/UpdateCode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;->_op_code_value:I

    :cond_0
    return-object p0
.end method

.method public op_msg(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp$Builder;->op_msg:Ljava/lang/String;

    return-object p0
.end method
