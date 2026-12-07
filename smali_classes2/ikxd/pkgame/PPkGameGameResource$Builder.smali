.class public final Likxd/pkgame/PPkGameGameResource$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameGameResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameGameResource;",
        "Likxd/pkgame/PPkGameGameResource$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info_payload:Ljava/lang/String;

.field public roomId:Ljava/lang/String;

.field public token:Lokio/ByteString;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameGameResource$Builder;->build()Likxd/pkgame/PPkGameGameResource;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameGameResource;
    .locals 7

    new-instance v6, Likxd/pkgame/PPkGameGameResource;

    iget-object v1, p0, Likxd/pkgame/PPkGameGameResource$Builder;->roomId:Ljava/lang/String;

    iget-object v2, p0, Likxd/pkgame/PPkGameGameResource$Builder;->token:Lokio/ByteString;

    iget-object v3, p0, Likxd/pkgame/PPkGameGameResource$Builder;->url:Ljava/lang/String;

    iget-object v4, p0, Likxd/pkgame/PPkGameGameResource$Builder;->info_payload:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/pkgame/PPkGameGameResource;-><init>(Ljava/lang/String;Lokio/ByteString;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public info_payload(Ljava/lang/String;)Likxd/pkgame/PPkGameGameResource$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameGameResource$Builder;->info_payload:Ljava/lang/String;

    return-object p0
.end method

.method public roomId(Ljava/lang/String;)Likxd/pkgame/PPkGameGameResource$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameGameResource$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method

.method public token(Lokio/ByteString;)Likxd/pkgame/PPkGameGameResource$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameGameResource$Builder;->token:Lokio/ByteString;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Likxd/pkgame/PPkGameGameResource$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameGameResource$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
