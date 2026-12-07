.class public final Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult;",
        "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public label:Ljava/lang/String;

.field public model:Ljava/lang/String;

.field public ratio:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult$Builder;->build()Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult;

    iget v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult$Builder;->ratio:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult$Builder;->model:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult$Builder;->label:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public label(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult$Builder;->label:Ljava/lang/String;

    return-object p0
.end method

.method public model(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult$Builder;->model:Ljava/lang/String;

    return-object p0
.end method

.method public ratio(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackNewReq$AIResult$PredictResult$Builder;->ratio:F

    return-object p0
.end method
