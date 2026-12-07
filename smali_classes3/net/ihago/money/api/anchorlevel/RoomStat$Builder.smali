.class public final Lnet/ihago/money/api/anchorlevel/RoomStat$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/RoomStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/RoomStat;",
        "Lnet/ihago/money/api/anchorlevel/RoomStat$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all:Lnet/ihago/money/api/anchorlevel/StatInfo;

.field public live:Lnet/ihago/money/api/anchorlevel/StatInfo;

.field public party:Lnet/ihago/money/api/anchorlevel/StatInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public all(Lnet/ihago/money/api/anchorlevel/StatInfo;)Lnet/ihago/money/api/anchorlevel/RoomStat$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/RoomStat$Builder;->all:Lnet/ihago/money/api/anchorlevel/StatInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/RoomStat$Builder;->build()Lnet/ihago/money/api/anchorlevel/RoomStat;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/RoomStat;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/anchorlevel/RoomStat;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/RoomStat$Builder;->party:Lnet/ihago/money/api/anchorlevel/StatInfo;

    iget-object v2, p0, Lnet/ihago/money/api/anchorlevel/RoomStat$Builder;->live:Lnet/ihago/money/api/anchorlevel/StatInfo;

    iget-object v3, p0, Lnet/ihago/money/api/anchorlevel/RoomStat$Builder;->all:Lnet/ihago/money/api/anchorlevel/StatInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/anchorlevel/RoomStat;-><init>(Lnet/ihago/money/api/anchorlevel/StatInfo;Lnet/ihago/money/api/anchorlevel/StatInfo;Lnet/ihago/money/api/anchorlevel/StatInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public live(Lnet/ihago/money/api/anchorlevel/StatInfo;)Lnet/ihago/money/api/anchorlevel/RoomStat$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/RoomStat$Builder;->live:Lnet/ihago/money/api/anchorlevel/StatInfo;

    return-object p0
.end method

.method public party(Lnet/ihago/money/api/anchorlevel/StatInfo;)Lnet/ihago/money/api/anchorlevel/RoomStat$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/RoomStat$Builder;->party:Lnet/ihago/money/api/anchorlevel/StatInfo;

    return-object p0
.end method
