.class public final Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/user/api/recall/GetRedPointDataRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/user/api/recall/GetRedPointDataRes;",
        "Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift_num:J

.field public link:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public show:Z

.field public wait_recall_num:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;->build()Lnet/ihago/user/api/recall/GetRedPointDataRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/user/api/recall/GetRedPointDataRes;
    .locals 8

    new-instance v7, Lnet/ihago/user/api/recall/GetRedPointDataRes;

    iget-object v1, p0, Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;->show:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;->wait_recall_num:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;->gift_num:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;->link:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/user/api/recall/GetRedPointDataRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public gift_num(Ljava/lang/Long;)Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;->gift_num:J

    return-object p0
.end method

.method public link(Ljava/lang/String;)Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;->link:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public show(Ljava/lang/Boolean;)Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;->show:Z

    return-object p0
.end method

.method public wait_recall_num(Ljava/lang/Long;)Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/user/api/recall/GetRedPointDataRes$Builder;->wait_recall_num:J

    return-object p0
.end method
