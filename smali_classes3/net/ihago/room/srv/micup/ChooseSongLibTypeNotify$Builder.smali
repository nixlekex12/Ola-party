.class public final Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;",
        "Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/room/srv/micup/SongLibTypeInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify$Builder;->build()Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;
    .locals 3

    new-instance v0, Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify$Builder;->info:Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify;-><init>(Lnet/ihago/room/srv/micup/SongLibTypeInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/room/srv/micup/SongLibTypeInfo;)Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/ChooseSongLibTypeNotify$Builder;->info:Lnet/ihago/room/srv/micup/SongLibTypeInfo;

    return-object p0
.end method
