.class public final Lnet/ihago/interact/api/room/GetGameInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/interact/api/room/GetGameInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/interact/api/room/GetGameInfoRes;",
        "Lnet/ihago/interact/api/room/GetGameInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/interact/api/room/GameFootball;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/interact/api/room/GetGameInfoRes$Builder;->build()Lnet/ihago/interact/api/room/GetGameInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/interact/api/room/GetGameInfoRes;
    .locals 4

    new-instance v0, Lnet/ihago/interact/api/room/GetGameInfoRes;

    iget-object v1, p0, Lnet/ihago/interact/api/room/GetGameInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/interact/api/room/GetGameInfoRes$Builder;->info:Lnet/ihago/interact/api/room/GameFootball;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/interact/api/room/GetGameInfoRes;-><init>(Lcommon/Result;Lnet/ihago/interact/api/room/GameFootball;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/interact/api/room/GameFootball;)Lnet/ihago/interact/api/room/GetGameInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/interact/api/room/GetGameInfoRes$Builder;->info:Lnet/ihago/interact/api/room/GameFootball;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/interact/api/room/GetGameInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/interact/api/room/GetGameInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
