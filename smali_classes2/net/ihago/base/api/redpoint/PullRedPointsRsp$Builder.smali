.class public final Lnet/ihago/base/api/redpoint/PullRedPointsRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/redpoint/PullRedPointsRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/redpoint/PullRedPointsRsp;",
        "Lnet/ihago/base/api/redpoint/PullRedPointsRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_blank:Z

.field public red_point:Lnet/ihago/base/api/redpoint/RedPointInfo;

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

    invoke-virtual {p0}, Lnet/ihago/base/api/redpoint/PullRedPointsRsp$Builder;->build()Lnet/ihago/base/api/redpoint/PullRedPointsRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/redpoint/PullRedPointsRsp;
    .locals 5

    new-instance v0, Lnet/ihago/base/api/redpoint/PullRedPointsRsp;

    iget-object v1, p0, Lnet/ihago/base/api/redpoint/PullRedPointsRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/base/api/redpoint/PullRedPointsRsp$Builder;->red_point:Lnet/ihago/base/api/redpoint/RedPointInfo;

    iget-boolean v3, p0, Lnet/ihago/base/api/redpoint/PullRedPointsRsp$Builder;->is_blank:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/base/api/redpoint/PullRedPointsRsp;-><init>(Lcommon/Result;Lnet/ihago/base/api/redpoint/RedPointInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public is_blank(Ljava/lang/Boolean;)Lnet/ihago/base/api/redpoint/PullRedPointsRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/api/redpoint/PullRedPointsRsp$Builder;->is_blank:Z

    return-object p0
.end method

.method public red_point(Lnet/ihago/base/api/redpoint/RedPointInfo;)Lnet/ihago/base/api/redpoint/PullRedPointsRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/redpoint/PullRedPointsRsp$Builder;->red_point:Lnet/ihago/base/api/redpoint/RedPointInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/api/redpoint/PullRedPointsRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/redpoint/PullRedPointsRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
