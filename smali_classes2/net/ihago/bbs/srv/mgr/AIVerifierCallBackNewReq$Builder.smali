.class public final Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq;",
        "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public resultlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult;",
            ">;"
        }
    .end annotation
.end field

.field public serverid:Ljava/lang/String;

.field public taskid:Ljava/lang/String;

.field public traceid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;->resultlist:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;->traceid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;->serverid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;->taskid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;->resultlist:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public resultlist(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;->resultlist:Ljava/util/List;

    return-object p0
.end method

.method public serverid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;->serverid:Ljava/lang/String;

    return-object p0
.end method

.method public taskid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;->taskid:Ljava/lang/String;

    return-object p0
.end method

.method public traceid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$Builder;->traceid:Ljava/lang/String;

    return-object p0
.end method
