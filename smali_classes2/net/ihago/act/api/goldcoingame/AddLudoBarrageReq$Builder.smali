.class public final Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq;",
        "Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public barrage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/LudoBarrage;",
            ">;"
        }
    .end annotation
.end field

.field public sign:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq$Builder;->barrage:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public barrage(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/LudoBarrage;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq$Builder;->barrage:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq$Builder;->sign:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq$Builder;->barrage:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq;-><init>(Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public sign(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddLudoBarrageReq$Builder;->sign:Ljava/lang/String;

    return-object p0
.end method
