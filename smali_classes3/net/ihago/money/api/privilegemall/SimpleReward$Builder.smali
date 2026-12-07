.class public final Lnet/ihago/money/api/privilegemall/SimpleReward$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilegemall/SimpleReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilegemall/SimpleReward;",
        "Lnet/ihago/money/api/privilegemall/SimpleReward$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public emoji_id:Ljava/lang/String;

.field public reward_id:J

.field public reward_type:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilegemall/SimpleReward$Builder;->build()Lnet/ihago/money/api/privilegemall/SimpleReward;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilegemall/SimpleReward;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/privilegemall/SimpleReward;

    iget-wide v1, p0, Lnet/ihago/money/api/privilegemall/SimpleReward$Builder;->reward_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/privilegemall/SimpleReward$Builder;->reward_type:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/privilegemall/SimpleReward$Builder;->emoji_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/privilegemall/SimpleReward;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public emoji_id(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/SimpleReward$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/SimpleReward$Builder;->emoji_id:Ljava/lang/String;

    return-object p0
.end method

.method public reward_id(Ljava/lang/Long;)Lnet/ihago/money/api/privilegemall/SimpleReward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilegemall/SimpleReward$Builder;->reward_id:J

    return-object p0
.end method

.method public reward_type(Ljava/lang/Long;)Lnet/ihago/money/api/privilegemall/SimpleReward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilegemall/SimpleReward$Builder;->reward_type:J

    return-object p0
.end method
