.class public final Lnet/ihago/channel/srv/callact/AwardWinner$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/AwardWinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/AwardWinner;",
        "Lnet/ihago/channel/srv/callact/AwardWinner$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public grade_type:I

.field public rank:J

.field public status:I

.field public user:Lbiz/UserInfo;

.field public value:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/AwardWinner$Builder;->build()Lnet/ihago/channel/srv/callact/AwardWinner;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/AwardWinner;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/callact/AwardWinner;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/AwardWinner$Builder;->user:Lbiz/UserInfo;

    iget-wide v2, p0, Lnet/ihago/channel/srv/callact/AwardWinner$Builder;->rank:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/channel/srv/callact/AwardWinner$Builder;->grade_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/callact/AwardWinner$Builder;->value:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/channel/srv/callact/AwardWinner$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/callact/AwardWinner;-><init>(Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public grade_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/AwardWinner$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/AwardWinner$Builder;->grade_type:I

    return-object p0
.end method

.method public rank(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/AwardWinner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/AwardWinner$Builder;->rank:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/AwardWinner$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/AwardWinner$Builder;->status:I

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/channel/srv/callact/AwardWinner$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/AwardWinner$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method

.method public value(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/AwardWinner$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/AwardWinner$Builder;->value:J

    return-object p0
.end method
