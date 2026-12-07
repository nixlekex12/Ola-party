.class public final Lnet/ihago/money/api/matchpoint/GrabRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/matchpoint/GrabRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/matchpoint/GrabRes;",
        "Lnet/ihago/money/api/matchpoint/GrabRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public grab:Z

.field public result:Lcommon/Result;

.field public reward:Lnet/ihago/money/api/reward/Reward;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/matchpoint/GrabRes$Builder;->build()Lnet/ihago/money/api/matchpoint/GrabRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/matchpoint/GrabRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/matchpoint/GrabRes;

    iget-object v1, p0, Lnet/ihago/money/api/matchpoint/GrabRes$Builder;->result:Lcommon/Result;

    iget-boolean v2, p0, Lnet/ihago/money/api/matchpoint/GrabRes$Builder;->grab:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/matchpoint/GrabRes$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/matchpoint/GrabRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Lnet/ihago/money/api/reward/Reward;Lokio/ByteString;)V

    return-object v0
.end method

.method public grab(Ljava/lang/Boolean;)Lnet/ihago/money/api/matchpoint/GrabRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/matchpoint/GrabRes$Builder;->grab:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/matchpoint/GrabRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/matchpoint/GrabRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/matchpoint/GrabRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/matchpoint/GrabRes$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method
