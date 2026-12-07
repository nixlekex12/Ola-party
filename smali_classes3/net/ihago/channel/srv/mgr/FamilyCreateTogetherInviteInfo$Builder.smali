.class public final Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;",
        "Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public invited_count:J

.field public invited_count_limit:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;->info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;

    iget-wide v1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;->invited_count_limit:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;->invited_count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;->info:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Ljava/util/Map;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;->info:Ljava/util/Map;

    return-object p0
.end method

.method public invited_count(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;->invited_count:J

    return-object p0
.end method

.method public invited_count_limit(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInviteInfo$Builder;->invited_count_limit:J

    return-object p0
.end method
