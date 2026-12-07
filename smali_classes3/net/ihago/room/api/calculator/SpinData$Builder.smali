.class public final Lnet/ihago/room/api/calculator/SpinData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/SpinData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/SpinData;",
        "Lnet/ihago/room/api/calculator/SpinData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor:Lbiz/UserInfo;

.field public fix_date:J

.field public game_times:J

.field public game_win_times:J

.field public rank:J

.field public score:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor(Lbiz/UserInfo;)Lnet/ihago/room/api/calculator/SpinData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/SpinData$Builder;->anchor:Lbiz/UserInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/SpinData$Builder;->build()Lnet/ihago/room/api/calculator/SpinData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/SpinData;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/calculator/SpinData;

    iget-wide v0, p0, Lnet/ihago/room/api/calculator/SpinData$Builder;->rank:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/api/calculator/SpinData$Builder;->score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/calculator/SpinData$Builder;->fix_date:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/api/calculator/SpinData$Builder;->game_times:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/calculator/SpinData$Builder;->anchor:Lbiz/UserInfo;

    iget-wide v6, p0, Lnet/ihago/room/api/calculator/SpinData$Builder;->game_win_times:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/calculator/SpinData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public fix_date(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/SpinData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/SpinData$Builder;->fix_date:J

    return-object p0
.end method

.method public game_times(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/SpinData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/SpinData$Builder;->game_times:J

    return-object p0
.end method

.method public game_win_times(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/SpinData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/SpinData$Builder;->game_win_times:J

    return-object p0
.end method

.method public rank(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/SpinData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/SpinData$Builder;->rank:J

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/SpinData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/SpinData$Builder;->score:J

    return-object p0
.end method
