.class public final Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;",
        "Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public acceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cancel_freeze_sec:J

.field public co_founders_count:J

.field public creator:Lbiz/UserInfo;

.field public duration_sec:J

.field public first_type:I

.field public id:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public remain_sec:J

.field public second_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->acceptors:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public acceptors(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->acceptors:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;
    .locals 13

    new-instance v12, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->name:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->duration_sec:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->remain_sec:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->creator:Lbiz/UserInfo;

    iget-wide v6, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->co_founders_count:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->acceptors:Ljava/util/List;

    iget-wide v8, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->cancel_freeze_sec:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->first_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->second_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v12
.end method

.method public cancel_freeze_sec(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->cancel_freeze_sec:J

    return-object p0
.end method

.method public co_founders_count(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->co_founders_count:J

    return-object p0
.end method

.method public creator(Lbiz/UserInfo;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->creator:Lbiz/UserInfo;

    return-object p0
.end method

.method public duration_sec(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->duration_sec:J

    return-object p0
.end method

.method public first_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->first_type:I

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public remain_sec(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->remain_sec:J

    return-object p0
.end method

.method public second_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/FamilyCreateTogetherInfo$Builder;->second_type:I

    return-object p0
.end method
