.class public final Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp;",
        "Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public coins:J

.field public is_finish:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp$Builder;->build()Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp;

    iget-object v1, p0, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp$Builder;->result:Lcommon/Result;

    iget-boolean v2, p0, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp$Builder;->is_finish:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp$Builder;->coins:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public coins(Ljava/lang/Long;)Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp$Builder;->coins:J

    return-object p0
.end method

.method public is_finish(Ljava/lang/Boolean;)Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp$Builder;->is_finish:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/cointaskcenter/GetSpecialTaskInfoRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
