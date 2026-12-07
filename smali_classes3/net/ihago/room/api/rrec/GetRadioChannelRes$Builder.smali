.class public final Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetRadioChannelRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetRadioChannelRes;",
        "Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public rid:Ljava/lang/String;

.field public token:Ljava/lang/String;

.field public user:Lnet/ihago/room/api/rrec/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;->build()Lnet/ihago/room/api/rrec/GetRadioChannelRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetRadioChannelRes;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/GetRadioChannelRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;->rid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;->token:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;->user:Lnet/ihago/room/api/rrec/User;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/GetRadioChannelRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/room/api/rrec/User;Lokio/ByteString;)V

    return-object v6
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public rid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;->rid:Ljava/lang/String;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public user(Lnet/ihago/room/api/rrec/User;)Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetRadioChannelRes$Builder;->user:Lnet/ihago/room/api/rrec/User;

    return-object p0
.end method
