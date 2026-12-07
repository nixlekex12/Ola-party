.class public final Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;",
        "Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public log_kit_event_base:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;
    .locals 3

    new-instance v0, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;->log_kit_event_base:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;-><init>(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;Lokio/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart;

    move-result-object v0

    return-object v0
.end method

.method public log_kit_event_base(Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;)Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitAuthStart$Builder;->log_kit_event_base:Lcom/snapchat/kit/sdk/core/metrics/model/LoginKitEventBase;

    return-object p0
.end method
