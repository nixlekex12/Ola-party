.class public final Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp$Builder;->status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;Lokio/ByteString;)V

    return-object v0
.end method

.method public status(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;)Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp$Builder;->status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    return-object p0
.end method
