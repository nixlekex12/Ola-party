.class public final Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/SpamUserPunishReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/SpamUserPunishReq;",
        "Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public is_forward:Z

.field public seq:Ljava/lang/String;

.field public type:I

.field public uid:J

.field public urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vcid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->urls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->build()Lnet/ihago/inform/srv/mgr/SpamUserPunishReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/SpamUserPunishReq;
    .locals 10

    new-instance v9, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->seq:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->cid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->vcid:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->urls:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->is_forward:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public is_forward(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->is_forward:Z

    return-object p0
.end method

.method public seq(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->seq:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->type:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->uid:J

    return-object p0
.end method

.method public urls(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->urls:Ljava/util/List;

    return-object p0
.end method

.method public vcid(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/SpamUserPunishReq$Builder;->vcid:Ljava/lang/String;

    return-object p0
.end method
