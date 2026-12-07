.class public final Lnet/ihago/money/api/micwave/CpPropMeta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/micwave/CpPropMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/micwave/CpPropMeta;",
        "Lnet/ihago/money/api/micwave/CpPropMeta$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift:Lnet/ihago/money/api/reward/Reward;

.field public resource_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/micwave/CpPropMeta$Builder;->build()Lnet/ihago/money/api/micwave/CpPropMeta;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/micwave/CpPropMeta;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/micwave/CpPropMeta;

    iget-object v1, p0, Lnet/ihago/money/api/micwave/CpPropMeta$Builder;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-object v2, p0, Lnet/ihago/money/api/micwave/CpPropMeta$Builder;->resource_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/micwave/CpPropMeta;-><init>(Lnet/ihago/money/api/reward/Reward;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public gift(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/micwave/CpPropMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/micwave/CpPropMeta$Builder;->gift:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public resource_url(Ljava/lang/String;)Lnet/ihago/money/api/micwave/CpPropMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/micwave/CpPropMeta$Builder;->resource_url:Ljava/lang/String;

    return-object p0
.end method
