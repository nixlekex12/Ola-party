.class public final Lnet/ihago/room/api/calculator/SpinGame$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/SpinGame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/SpinGame;",
        "Lnet/ihago/room/api/calculator/SpinGame$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_name:Ljava/lang/String;

.field public meta:Lnet/ihago/room/api/calculator/SpinGameMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/SpinGame$Builder;->build()Lnet/ihago/room/api/calculator/SpinGame;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/SpinGame;
    .locals 4

    new-instance v0, Lnet/ihago/room/api/calculator/SpinGame;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/SpinGame$Builder;->meta:Lnet/ihago/room/api/calculator/SpinGameMeta;

    iget-object v2, p0, Lnet/ihago/room/api/calculator/SpinGame$Builder;->game_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/api/calculator/SpinGame;-><init>(Lnet/ihago/room/api/calculator/SpinGameMeta;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_name(Ljava/lang/String;)Lnet/ihago/room/api/calculator/SpinGame$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/SpinGame$Builder;->game_name:Ljava/lang/String;

    return-object p0
.end method

.method public meta(Lnet/ihago/room/api/calculator/SpinGameMeta;)Lnet/ihago/room/api/calculator/SpinGame$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/SpinGame$Builder;->meta:Lnet/ihago/room/api/calculator/SpinGameMeta;

    return-object p0
.end method
