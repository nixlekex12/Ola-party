.class public final Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq;",
        "Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity:Lnet/ihago/act/api/goldcoingame/ActivityConfig;

.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity(Lnet/ihago/act/api/goldcoingame/ActivityConfig;)Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq$Builder;->activity:Lnet/ihago/act/api/goldcoingame/ActivityConfig;

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq$Builder;->activity:Lnet/ihago/act/api/goldcoingame/ActivityConfig;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/AddActivityConfigReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Lnet/ihago/act/api/goldcoingame/ActivityConfig;Lokio/ByteString;)V

    return-object v0
.end method
