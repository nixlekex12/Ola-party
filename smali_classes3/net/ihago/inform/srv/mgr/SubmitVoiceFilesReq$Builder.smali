.class public final Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq;",
        "Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/inform/srv/mgr/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public session_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq$Builder;->files:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq$Builder;->build()Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq;
    .locals 4

    new-instance v0, Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq$Builder;->session_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq$Builder;->files:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq;-><init>(Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public files(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/inform/srv/mgr/FileInfo;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq$Builder;->files:Ljava/util/List;

    return-object p0
.end method

.method public session_id(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/SubmitVoiceFilesReq$Builder;->session_id:Ljava/lang/String;

    return-object p0
.end method
