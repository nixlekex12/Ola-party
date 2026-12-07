.class public final Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/SpinGameMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/SpinGameMeta;",
        "Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_en:Ljava/lang/String;

.field public game_icon:Ljava/lang/String;

.field public game_id:I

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

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;->build()Lnet/ihago/room/api/calculator/SpinGameMeta;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/SpinGameMeta;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/calculator/SpinGameMeta;

    iget v0, p0, Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;->game_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;->game_en:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;->game_icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;->game_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/calculator/SpinGameMeta;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public game_en(Ljava/lang/String;)Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;->game_en:Ljava/lang/String;

    return-object p0
.end method

.method public game_icon(Ljava/lang/String;)Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;->game_icon:Ljava/lang/String;

    return-object p0
.end method

.method public game_id(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;->game_id:I

    return-object p0
.end method

.method public game_url(Ljava/lang/String;)Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/SpinGameMeta$Builder;->game_url:Ljava/lang/String;

    return-object p0
.end method
