.class public final Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;",
        "Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all_times:I

.field public finish_times:I

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public all_times(Ljava/lang/Integer;)Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp$Builder;->all_times:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp$Builder;->build()Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;

    iget-object v1, p0, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp$Builder;->result:Lcommon/Result;

    iget v2, p0, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp$Builder;->all_times:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp$Builder;->finish_times:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public finish_times(Ljava/lang/Integer;)Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp$Builder;->finish_times:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
