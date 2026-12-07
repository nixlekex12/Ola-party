.class public final Lnet/ihago/channel/srv/secretcall/EndCallReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/secretcall/EndCallReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/secretcall/EndCallReq;",
        "Lnet/ihago/channel/srv/secretcall/EndCallReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public sid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/secretcall/EndCallReq$Builder;->build()Lnet/ihago/channel/srv/secretcall/EndCallReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/secretcall/EndCallReq;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/secretcall/EndCallReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/secretcall/EndCallReq$Builder;->sid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/channel/srv/secretcall/EndCallReq;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public sid(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/EndCallReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/EndCallReq$Builder;->sid:Ljava/lang/String;

    return-object p0
.end method
