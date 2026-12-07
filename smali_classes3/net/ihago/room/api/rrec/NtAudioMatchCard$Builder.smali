.class public final Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/NtAudioMatchCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/NtAudioMatchCard;",
        "Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public audio:Ljava/lang/String;

.field public avatar:Ljava/lang/String;

.field public barrage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/NtAudioMatchCardBarrage;",
            ">;"
        }
    .end annotation
.end field

.field public cid:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public sex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->barrage:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public audio(Ljava/lang/String;)Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->audio:Ljava/lang/String;

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public barrage(Ljava/util/List;)Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/NtAudioMatchCardBarrage;",
            ">;)",
            "Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->barrage:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->build()Lnet/ihago/room/api/rrec/NtAudioMatchCard;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/NtAudioMatchCard;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/rrec/NtAudioMatchCard;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->avatar:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->audio:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->barrage:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->nick:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/rrec/NtAudioMatchCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/NtAudioMatchCard$Builder;->sex:I

    return-object p0
.end method
