.class public final Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq;",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;

.field public room_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;->room_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultReq$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method
