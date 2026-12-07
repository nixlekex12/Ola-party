.class public final Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;",
        "Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp$Builder;->build()Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;
    .locals 3

    new-instance v0, Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp$Builder;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp;-><init>(Lnet/ihago/ktv/api/biz/CommonRetInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public common_ret(Lnet/ihago/ktv/api/biz/CommonRetInfo;)Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/ReportAudioPositionRsp$Builder;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    return-object p0
.end method
