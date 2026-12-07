.class public final Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetMemberLvInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetMemberLvInfoRes;",
        "Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel_activity:J

.field public contribution:J

.field public join_call_activity:J

.field public lv:I

.field public mic_activity:J

.field public result:Lcommon/Result;

.field public score:J

.field public sign_in_activity:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->build()Lnet/ihago/money/api/family/GetMemberLvInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetMemberLvInfoRes;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/family/GetMemberLvInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->contribution:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->channel_activity:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->mic_activity:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->sign_in_activity:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->join_call_activity:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/family/GetMemberLvInfoRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public channel_activity(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->channel_activity:J

    return-object p0
.end method

.method public contribution(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->contribution:J

    return-object p0
.end method

.method public join_call_activity(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->join_call_activity:J

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->lv:I

    return-object p0
.end method

.method public mic_activity(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->mic_activity:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->score:J

    return-object p0
.end method

.method public sign_in_activity(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetMemberLvInfoRes$Builder;->sign_in_activity:J

    return-object p0
.end method
