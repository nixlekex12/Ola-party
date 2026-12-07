.class public final Lnet/ihago/channel/srv/callact/ActDetail$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/ActDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/ActDetail;",
        "Lnet/ihago/channel/srv/callact/ActDetail$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_info:Lnet/ihago/channel/srv/callact/ActInfo;

.field public book_total:J

.field public book_users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cinfo:Lbiz/CInfo;

.field public is_uid_booked:Z

.field public onlines:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->book_users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act_info(Lnet/ihago/channel/srv/callact/ActInfo;)Lnet/ihago/channel/srv/callact/ActDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object p0
.end method

.method public book_total(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/ActDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->book_total:J

    return-object p0
.end method

.method public book_users(Ljava/util/List;)Lnet/ihago/channel/srv/callact/ActDetail$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/callact/ActDetail$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->book_users:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->build()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/ActDetail;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/callact/ActDetail;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-wide v2, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->book_total:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->book_users:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->is_uid_booked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->cinfo:Lbiz/CInfo;

    iget-wide v6, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->onlines:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/callact/ActDetail;-><init>(Lnet/ihago/channel/srv/callact/ActInfo;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Lbiz/CInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/callact/ActDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public is_uid_booked(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/ActDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->is_uid_booked:Z

    return-object p0
.end method

.method public onlines(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/ActDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/ActDetail$Builder;->onlines:J

    return-object p0
.end method
