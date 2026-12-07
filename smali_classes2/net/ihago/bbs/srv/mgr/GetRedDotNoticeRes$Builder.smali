.class public final Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;",
        "Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public count:J

.field public result:Lcommon/Result;

.field public type:I

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;->count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;->users:Ljava/util/List;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public count(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;->count:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;->type:I

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetRedDotNoticeRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method
