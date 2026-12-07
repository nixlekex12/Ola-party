.class public final Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq;",
        "Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public first_type:I

.field public game_id:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public second_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq;

    iget v0, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->first_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->second_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->game_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcommon/Page;Lokio/ByteString;)V

    return-object v6
.end method

.method public first_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->first_type:I

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public second_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->second_type:I

    return-object p0
.end method
