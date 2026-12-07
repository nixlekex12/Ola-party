.class public final Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/SelfieTagTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/SelfieTagTab;",
        "Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public misc:J

.field public tag:Lnet/ihago/base/tag/Tag;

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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;->build()Lnet/ihago/bbs/srv/mgr/SelfieTagTab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/SelfieTagTab;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SelfieTagTab;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;->tag:Lnet/ihago/base/tag/Tag;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;->users:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;->misc:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/SelfieTagTab;-><init>(Lnet/ihago/base/tag/Tag;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public misc(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;->misc:J

    return-object p0
.end method

.method public tag(Lnet/ihago/base/tag/Tag;)Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;->tag:Lnet/ihago/base/tag/Tag;

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SelfieTagTab$Builder;->users:Ljava/util/List;

    return-object p0
.end method
