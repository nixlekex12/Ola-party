.class public final Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult;",
        "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Result:Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Results;

.field public code:I

.field public context:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public msg:Ljava/lang/String;

.field public result_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult;",
            ">;"
        }
    .end annotation
.end field

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->context:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->result_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Result(Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Results;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->Result:Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Results;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->build()Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->context:Ljava/util/Map;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->msg:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->result_list:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->Result:Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Results;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Results;Lokio/ByteString;)V

    return-object v8
.end method

.method public code(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->code:I

    return-object p0
.end method

.method public context(Ljava/util/Map;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->context:Ljava/util/Map;

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public result_list(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->result_list:Ljava/util/List;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
