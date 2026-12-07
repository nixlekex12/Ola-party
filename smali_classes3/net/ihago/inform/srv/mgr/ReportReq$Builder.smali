.class public final Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/ReportReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/ReportReq;",
        "Lnet/ihago/inform/srv/mgr/ReportReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public audios:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cid:Ljava/lang/String;

.field public ext:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public imgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public report_t:J

.field public report_type:I

.field public sign:Ljava/lang/String;

.field public t_uid:J

.field public texts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public token:Ljava/lang/String;

.field public videos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->texts:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->imgs:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->audios:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->videos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public audios(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/ReportReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->audios:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->build()Lnet/ihago/inform/srv/mgr/ReportReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/ReportReq;
    .locals 15

    new-instance v14, Lnet/ihago/inform/srv/mgr/ReportReq;

    iget v0, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->t_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->cid:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_t:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->sign:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->texts:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->imgs:Ljava/util/List;

    iget-object v9, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->audios:Ljava/util/List;

    iget-object v10, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->videos:Ljava/util/List;

    iget-object v11, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->ext:Ljava/lang/String;

    iget-object v12, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/inform/srv/mgr/ReportReq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v14
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public ext(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->ext:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public imgs(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/ReportReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->imgs:Ljava/util/List;

    return-object p0
.end method

.method public report_t(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_t:J

    return-object p0
.end method

.method public report_type(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->report_type:I

    return-object p0
.end method

.method public sign(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->sign:Ljava/lang/String;

    return-object p0
.end method

.method public t_uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->t_uid:J

    return-object p0
.end method

.method public texts(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/ReportReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->texts:Ljava/util/List;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public videos(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/ReportReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/ReportReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportReq$Builder;->videos:Ljava/util/List;

    return-object p0
.end method
