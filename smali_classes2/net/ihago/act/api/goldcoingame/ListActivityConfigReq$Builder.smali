.class public final Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq;",
        "Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity:Lnet/ihago/act/api/goldcoingame/ActivityConfig;

.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public page:Lcommon/Page;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity(Lnet/ihago/act/api/goldcoingame/ActivityConfig;)Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq$Builder;->activity:Lnet/ihago/act/api/goldcoingame/ActivityConfig;

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq$Builder;->activity:Lnet/ihago/act/api/goldcoingame/ActivityConfig;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Lcommon/Page;Lnet/ihago/act/api/goldcoingame/ActivityConfig;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ListActivityConfigReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method
