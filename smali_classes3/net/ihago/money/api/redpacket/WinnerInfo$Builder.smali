.class public final Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/WinnerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/WinnerInfo;",
        "Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public diamonds:I

.field public nick:Ljava/lang/String;

.field public timestamp:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;->build()Lnet/ihago/money/api/redpacket/WinnerInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/WinnerInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/redpacket/WinnerInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;->nick:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;->diamonds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;->timestamp:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/redpacket/WinnerInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public diamonds(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;->diamonds:I

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;->timestamp:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/redpacket/WinnerInfo$Builder;->uid:J

    return-object p0
.end method
