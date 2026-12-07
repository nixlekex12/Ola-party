.class public final Lnet/ihago/game/srv/result/ResultReportReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/result/ResultReportReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/result/ResultReportReq;",
        "Lnet/ihago/game/srv/result/ResultReportReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameId:Ljava/lang/String;

.field public result:Ljava/lang/String;

.field public roomId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/result/ResultReportReq$Builder;->build()Lnet/ihago/game/srv/result/ResultReportReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/result/ResultReportReq;
    .locals 5

    new-instance v0, Lnet/ihago/game/srv/result/ResultReportReq;

    iget-object v1, p0, Lnet/ihago/game/srv/result/ResultReportReq$Builder;->roomId:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/game/srv/result/ResultReportReq$Builder;->gameId:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/game/srv/result/ResultReportReq$Builder;->result:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/game/srv/result/ResultReportReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public gameId(Ljava/lang/String;)Lnet/ihago/game/srv/result/ResultReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/ResultReportReq$Builder;->gameId:Ljava/lang/String;

    return-object p0
.end method

.method public result(Ljava/lang/String;)Lnet/ihago/game/srv/result/ResultReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/ResultReportReq$Builder;->result:Ljava/lang/String;

    return-object p0
.end method

.method public roomId(Ljava/lang/String;)Lnet/ihago/game/srv/result/ResultReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/result/ResultReportReq$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method
