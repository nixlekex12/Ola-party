.class public final Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/makefriend/QueueGetRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/makefriend/QueueGetRes;",
        "Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current_top_gift:J

.field public forbid_automatic_seat:Z

.field public gift_for_resort:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public is_uid_joined:Z

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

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

    iput-object v0, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->users:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->gift_for_resort:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->build()Lnet/ihago/room/srv/makefriend/QueueGetRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/makefriend/QueueGetRes;
    .locals 10

    new-instance v9, Lnet/ihago/room/srv/makefriend/QueueGetRes;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->users:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->is_uid_joined:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->gift_for_resort:Ljava/util/Map;

    iget-wide v6, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->current_top_gift:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->forbid_automatic_seat:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/srv/makefriend/QueueGetRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public current_top_gift(Ljava/lang/Long;)Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->current_top_gift:J

    return-object p0
.end method

.method public forbid_automatic_seat(Ljava/lang/Boolean;)Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->forbid_automatic_seat:Z

    return-object p0
.end method

.method public gift_for_resort(Ljava/util/Map;)Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->gift_for_resort:Ljava/util/Map;

    return-object p0
.end method

.method public is_uid_joined(Ljava/lang/Boolean;)Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->is_uid_joined:Z

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/QueueGetRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method
