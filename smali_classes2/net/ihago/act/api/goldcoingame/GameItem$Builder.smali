.class public final Lnet/ihago/act/api/goldcoingame/GameItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GameItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GameItem;",
        "Lnet/ihago/act/api/goldcoingame/GameItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public game_name:Ljava/lang/String;

.field public game_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GameItem$Builder;->build()Lnet/ihago/act/api/goldcoingame/GameItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GameItem;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GameItem;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GameItem$Builder;->game_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GameItem$Builder;->game_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/GameItem$Builder;->game_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/goldcoingame/GameItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GameItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GameItem$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GameItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GameItem$Builder;->game_name:Ljava/lang/String;

    return-object p0
.end method

.method public game_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GameItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GameItem$Builder;->game_url:Ljava/lang/String;

    return-object p0
.end method
