.class public final Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/paidshow/PaidStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/paidshow/PaidStatus;",
        "Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_paid:Z

.field public remain_free_time:J

.field public show_elapsed:J

.field public ticket:J

.field public viewer_free_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;->build()Lnet/ihago/channel/srv/paidshow/PaidStatus;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/paidshow/PaidStatus;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/paidshow/PaidStatus;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;->is_paid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;->viewer_free_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;->remain_free_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;->ticket:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;->show_elapsed:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/paidshow/PaidStatus;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public is_paid(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;->is_paid:Z

    return-object p0
.end method

.method public remain_free_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;->remain_free_time:J

    return-object p0
.end method

.method public show_elapsed(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;->show_elapsed:J

    return-object p0
.end method

.method public ticket(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;->ticket:J

    return-object p0
.end method

.method public viewer_free_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/paidshow/PaidStatus$Builder;->viewer_free_time:J

    return-object p0
.end method
