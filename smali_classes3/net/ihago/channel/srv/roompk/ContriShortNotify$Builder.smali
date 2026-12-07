.class public final Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/ContriShortNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/ContriShortNotify;",
        "Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public contri_ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/RankItem;",
            ">;"
        }
    .end annotation
.end field

.field public gift_pk_value:J

.field public gift_user:Lbiz/UserInfo;

.field public joins:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->contri_ranks:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->joins:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->build()Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/ContriShortNotify;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->contri_ranks:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->joins:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->gift_user:Lbiz/UserInfo;

    iget-wide v5, p0, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->gift_pk_value:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/roompk/ContriShortNotify;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lbiz/UserInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public contri_ranks(Ljava/util/List;)Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/RankItem;",
            ">;)",
            "Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->contri_ranks:Ljava/util/List;

    return-object p0
.end method

.method public gift_pk_value(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->gift_pk_value:J

    return-object p0
.end method

.method public gift_user(Lbiz/UserInfo;)Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->gift_user:Lbiz/UserInfo;

    return-object p0
.end method

.method public joins(Ljava/util/List;)Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ContriShortNotify$Builder;->joins:Ljava/util/List;

    return-object p0
.end method
