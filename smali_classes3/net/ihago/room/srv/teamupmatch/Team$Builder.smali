.class public final Lnet/ihago/room/srv/teamupmatch/Team$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/Team;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/Team;",
        "Lnet/ihago/room/srv/teamupmatch/Team$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public convene_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

.field public from_cid:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public leader:J

.field public seat_num:I

.field public seat_users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public start:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->seat_users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->build()Lnet/ihago/room/srv/teamupmatch/Team;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/Team;
    .locals 12

    new-instance v11, Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->leader:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->seat_users:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->start:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->gid:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->convene_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget v0, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->seat_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->from_cid:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->title:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/srv/teamupmatch/Team;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/room/srv/teamupmatch/GameInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method

.method public convene_info(Lnet/ihago/room/srv/teamupmatch/GameInfo;)Lnet/ihago/room/srv/teamupmatch/Team$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->convene_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    return-object p0
.end method

.method public from_cid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/Team$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->from_cid:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/Team$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/Team$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public leader(Ljava/lang/Long;)Lnet/ihago/room/srv/teamupmatch/Team$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->leader:J

    return-object p0
.end method

.method public seat_num(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/Team$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->seat_num:I

    return-object p0
.end method

.method public seat_users(Ljava/util/List;)Lnet/ihago/room/srv/teamupmatch/Team$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/room/srv/teamupmatch/Team$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->seat_users:Ljava/util/List;

    return-object p0
.end method

.method public start(Ljava/lang/Long;)Lnet/ihago/room/srv/teamupmatch/Team$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->start:J

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/Team$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/Team$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
