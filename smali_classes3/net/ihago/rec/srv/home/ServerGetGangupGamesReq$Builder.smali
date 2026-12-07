.class public final Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq;",
        "Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public groupID:I

.field public lang:Ljava/lang/String;

.field public platform:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq$Builder;->build()Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq;
    .locals 5

    new-instance v0, Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq;

    iget v1, p0, Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq$Builder;->groupID:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq$Builder;->lang:Ljava/lang/String;

    iget v3, p0, Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq$Builder;->platform:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public groupID(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq$Builder;->groupID:I

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public platform(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerGetGangupGamesReq$Builder;->platform:I

    return-object p0
.end method
