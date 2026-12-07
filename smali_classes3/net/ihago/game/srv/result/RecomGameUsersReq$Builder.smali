.class public final Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/result/RecomGameUsersReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/result/RecomGameUsersReq;",
        "Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_mode:I

.field public gid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;->build()Lnet/ihago/game/srv/result/RecomGameUsersReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/result/RecomGameUsersReq;
    .locals 4

    new-instance v0, Lnet/ihago/game/srv/result/RecomGameUsersReq;

    iget v1, p0, Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;->game_mode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;->gid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/game/srv/result/RecomGameUsersReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_mode(Ljava/lang/Integer;)Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;->game_mode:I

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/RecomGameUsersReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method
