.class public final Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/paidshow/ConfigInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/paidshow/ConfigInfo;",
        "Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public disable_ticket_remind:Z

.field public ticket:J

.field public viewer:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->build()Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/paidshow/ConfigInfo;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    iget-wide v1, p0, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->ticket:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->viewer:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->disable_ticket_remind:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/paidshow/ConfigInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public disable_ticket_remind(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->disable_ticket_remind:Z

    return-object p0
.end method

.method public ticket(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->ticket:J

    return-object p0
.end method

.method public viewer(Ljava/lang/Long;)Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/paidshow/ConfigInfo$Builder;->viewer:J

    return-object p0
.end method
