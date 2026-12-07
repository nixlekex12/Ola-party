.class public final Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;",
        "Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public award(Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;)Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp$Builder;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp$Builder;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;Lokio/ByteString;)V

    return-object v0
.end method
