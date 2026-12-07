.class public final Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq;",
        "Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public room_id:Ljava/lang/String;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq$Builder;->room_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq$Builder;->uids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq;-><init>(Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/PayForPKGameReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
