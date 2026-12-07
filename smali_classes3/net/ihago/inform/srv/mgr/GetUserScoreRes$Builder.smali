.class public final Lnet/ihago/inform/srv/mgr/GetUserScoreRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/GetUserScoreRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/GetUserScoreRes;",
        "Lnet/ihago/inform/srv/mgr/GetUserScoreRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_ban:Z

.field public result:Lcommon/Result;

.field public score:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/GetUserScoreRes$Builder;->build()Lnet/ihago/inform/srv/mgr/GetUserScoreRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/GetUserScoreRes;
    .locals 5

    new-instance v0, Lnet/ihago/inform/srv/mgr/GetUserScoreRes;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/GetUserScoreRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/inform/srv/mgr/GetUserScoreRes$Builder;->score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/inform/srv/mgr/GetUserScoreRes$Builder;->is_ban:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/inform/srv/mgr/GetUserScoreRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public is_ban(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/GetUserScoreRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/GetUserScoreRes$Builder;->is_ban:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/inform/srv/mgr/GetUserScoreRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetUserScoreRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetUserScoreRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetUserScoreRes$Builder;->score:J

    return-object p0
.end method
