.class public final Lnet/ihago/channel/srv/callact/CreateReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/CreateReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/CreateReq;",
        "Lnet/ihago/channel/srv/callact/CreateReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public award_config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AwardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public cid:Ljava/lang/String;

.field public cover:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public end_at:J

.field public is_allow_guest:Z

.field public name:Ljava/lang/String;

.field public start_at:J

.field public theme_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->award_config:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public award_config(Ljava/util/List;)Lnet/ihago/channel/srv/callact/CreateReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/AwardConfig;",
            ">;)",
            "Lnet/ihago/channel/srv/callact/CreateReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->award_config:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->build()Lnet/ihago/channel/srv/callact/CreateReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/CreateReq;
    .locals 12

    new-instance v11, Lnet/ihago/channel/srv/callact/CreateReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->desc:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->cover:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->start_at:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->end_at:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->is_allow_guest:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->theme_id:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->award_config:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/channel/srv/callact/CreateReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v11
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/CreateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/CreateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/CreateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public end_at(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/CreateReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->end_at:J

    return-object p0
.end method

.method public is_allow_guest(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/CreateReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->is_allow_guest:Z

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/CreateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public start_at(Ljava/lang/Long;)Lnet/ihago/channel/srv/callact/CreateReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->start_at:J

    return-object p0
.end method

.method public theme_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/CreateReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/CreateReq$Builder;->theme_id:Ljava/lang/String;

    return-object p0
.end method
