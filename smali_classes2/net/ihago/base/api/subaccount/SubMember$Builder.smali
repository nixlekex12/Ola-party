.class public final Lnet/ihago/base/api/subaccount/SubMember$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/subaccount/SubMember;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/subaccount/SubMember;",
        "Lnet/ihago/base/api/subaccount/SubMember$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public msg_receive_mode:I

.field public sub_account_id:Ljava/lang/String;

.field public time:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/subaccount/SubMember$Builder;->build()Lnet/ihago/base/api/subaccount/SubMember;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/subaccount/SubMember;
    .locals 7

    new-instance v6, Lnet/ihago/base/api/subaccount/SubMember;

    iget-object v1, p0, Lnet/ihago/base/api/subaccount/SubMember$Builder;->sub_account_id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/base/api/subaccount/SubMember$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/base/api/subaccount/SubMember$Builder;->msg_receive_mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/base/api/subaccount/SubMember$Builder;->time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/base/api/subaccount/SubMember;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public msg_receive_mode(Ljava/lang/Integer;)Lnet/ihago/base/api/subaccount/SubMember$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/api/subaccount/SubMember$Builder;->msg_receive_mode:I

    return-object p0
.end method

.method public sub_account_id(Ljava/lang/String;)Lnet/ihago/base/api/subaccount/SubMember$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/SubMember$Builder;->sub_account_id:Ljava/lang/String;

    return-object p0
.end method

.method public time(Ljava/lang/Long;)Lnet/ihago/base/api/subaccount/SubMember$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/subaccount/SubMember$Builder;->time:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/base/api/subaccount/SubMember$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/subaccount/SubMember$Builder;->uid:J

    return-object p0
.end method
