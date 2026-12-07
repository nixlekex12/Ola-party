.class public final Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public bubble:Ljava/lang/String;

.field public treasure_times:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bubble(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp$Builder;->bubble:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp$Builder;->bubble:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp$Builder;->treasure_times:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public treasure_times(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetPlayGameCoinBubbleRsp$Builder;->treasure_times:J

    return-object p0
.end method
