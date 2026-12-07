.class public final Lnet/ihago/money/api/newuserlabel/GetMicGiftRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;",
        "Lnet/ihago/money/api/newuserlabel/GetMicGiftRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public can_get:Z

.field public gift:Lnet/ihago/money/api/reward/Reward;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes$Builder;->build()Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;

    iget-object v1, p0, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes$Builder;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-boolean v3, p0, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes$Builder;->can_get:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public can_get(Ljava/lang/Boolean;)Lnet/ihago/money/api/newuserlabel/GetMicGiftRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes$Builder;->can_get:Z

    return-object p0
.end method

.method public gift(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/newuserlabel/GetMicGiftRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes$Builder;->gift:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/newuserlabel/GetMicGiftRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
