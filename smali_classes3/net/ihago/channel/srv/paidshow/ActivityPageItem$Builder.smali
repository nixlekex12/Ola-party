.class public final Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/paidshow/ActivityPageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/paidshow/ActivityPageItem;",
        "Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor:Lbiz/UserInfo;

.field public cid:Ljava/lang/String;

.field public cover:Ljava/lang/String;

.field public onlines:J

.field public ticket:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor(Lbiz/UserInfo;)Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;->anchor:Lbiz/UserInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;->build()Lnet/ihago/channel/srv/paidshow/ActivityPageItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/paidshow/ActivityPageItem;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/paidshow/ActivityPageItem;

    iget-object v1, p0, Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;->cover:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;->anchor:Lbiz/UserInfo;

    iget-wide v4, p0, Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;->ticket:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;->onlines:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/paidshow/ActivityPageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public onlines(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;->onlines:J

    return-object p0
.end method

.method public ticket(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/paidshow/ActivityPageItem$Builder;->ticket:J

    return-object p0
.end method
