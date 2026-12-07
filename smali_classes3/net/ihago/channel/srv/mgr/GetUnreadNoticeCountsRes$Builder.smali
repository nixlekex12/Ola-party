.class public final Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;",
        "Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public latest_notice:Lnet/ihago/channel/srv/mgr/NoticeItem;

.field public result:Lcommon/Result;

.field public total_unread_counts:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes$Builder;->result:Lcommon/Result;

    iget v2, p0, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes$Builder;->total_unread_counts:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes$Builder;->latest_notice:Lnet/ihago/channel/srv/mgr/NoticeItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Lnet/ihago/channel/srv/mgr/NoticeItem;Lokio/ByteString;)V

    return-object v0
.end method

.method public latest_notice(Lnet/ihago/channel/srv/mgr/NoticeItem;)Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes$Builder;->latest_notice:Lnet/ihago/channel/srv/mgr/NoticeItem;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public total_unread_counts(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes$Builder;->total_unread_counts:I

    return-object p0
.end method
