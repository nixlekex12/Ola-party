.class public final Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq;",
        "Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public first_type:I

.field public game_id:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public return_has_joined_group:Z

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

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq;

    iget v0, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->first_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->second_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->return_has_joined_group:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->game_id:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcommon/Page;Lokio/ByteString;)V

    return-object v7
.end method

.method public first_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->first_type:I

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public return_has_joined_group(Ljava/lang/Boolean;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->return_has_joined_group:Z

    return-object p0
.end method

.method public second_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GameFinishedReq$Builder;->second_type:I

    return-object p0
.end method
