.class public final Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;",
        "Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_display_switch:Z

.field public recom_status:Z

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

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes$Builder;->build()Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes$Builder;->result:Lcommon/Result;

    iget-boolean v2, p0, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes$Builder;->is_display_switch:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes$Builder;->recom_status:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public is_display_switch(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes$Builder;->is_display_switch:Z

    return-object p0
.end method

.method public recom_status(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes$Builder;->recom_status:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetPersonalizedRecomInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
