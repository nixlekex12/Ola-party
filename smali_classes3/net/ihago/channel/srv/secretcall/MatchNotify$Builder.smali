.class public final Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/secretcall/MatchNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/secretcall/MatchNotify;",
        "Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public heart_beat_interval:J

.field public invite_type:I

.field public match_channel:I

.field public match_id:Ljava/lang/String;

.field public sid:Ljava/lang/String;

.field public user_info:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->build()Lnet/ihago/channel/srv/secretcall/MatchNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/secretcall/MatchNotify;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/secretcall/MatchNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->user_info:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->sid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->match_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->match_channel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->invite_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->heart_beat_interval:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/secretcall/MatchNotify;-><init>(Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public heart_beat_interval(Ljava/lang/Long;)Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->heart_beat_interval:J

    return-object p0
.end method

.method public invite_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->invite_type:I

    return-object p0
.end method

.method public match_channel(Ljava/lang/Integer;)Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->match_channel:I

    return-object p0
.end method

.method public match_id(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->match_id:Ljava/lang/String;

    return-object p0
.end method

.method public sid(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->sid:Ljava/lang/String;

    return-object p0
.end method

.method public user_info(Lbiz/UserInfo;)Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/MatchNotify$Builder;->user_info:Lbiz/UserInfo;

    return-object p0
.end method
