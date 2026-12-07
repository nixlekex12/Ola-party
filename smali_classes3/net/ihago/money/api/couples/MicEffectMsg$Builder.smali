.class public final Lnet/ihago/money/api/couples/MicEffectMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/MicEffectMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/MicEffectMsg;",
        "Lnet/ihago/money/api/couples/MicEffectMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public effect_ttl:J

.field public gift:Lnet/ihago/money/api/reward/Reward;

.field public my_info:Lbiz/UserInfo;

.field public other_info:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/MicEffectMsg$Builder;->build()Lnet/ihago/money/api/couples/MicEffectMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/MicEffectMsg;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/couples/MicEffectMsg;

    iget-object v1, p0, Lnet/ihago/money/api/couples/MicEffectMsg$Builder;->my_info:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/money/api/couples/MicEffectMsg$Builder;->other_info:Lbiz/UserInfo;

    iget-object v3, p0, Lnet/ihago/money/api/couples/MicEffectMsg$Builder;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-wide v4, p0, Lnet/ihago/money/api/couples/MicEffectMsg$Builder;->effect_ttl:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/couples/MicEffectMsg;-><init>(Lbiz/UserInfo;Lbiz/UserInfo;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public effect_ttl(Ljava/lang/Long;)Lnet/ihago/money/api/couples/MicEffectMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/MicEffectMsg$Builder;->effect_ttl:J

    return-object p0
.end method

.method public gift(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/couples/MicEffectMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/MicEffectMsg$Builder;->gift:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public my_info(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/MicEffectMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/MicEffectMsg$Builder;->my_info:Lbiz/UserInfo;

    return-object p0
.end method

.method public other_info(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/MicEffectMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/MicEffectMsg$Builder;->other_info:Lbiz/UserInfo;

    return-object p0
.end method
