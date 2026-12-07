.class public final Lnet/ihago/recommend/api/family/NotifySendGiftRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/family/NotifySendGiftRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/family/NotifySendGiftRes;",
        "Lnet/ihago/recommend/api/family/NotifySendGiftRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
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

    invoke-virtual {p0}, Lnet/ihago/recommend/api/family/NotifySendGiftRes$Builder;->build()Lnet/ihago/recommend/api/family/NotifySendGiftRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/family/NotifySendGiftRes;
    .locals 3

    new-instance v0, Lnet/ihago/recommend/api/family/NotifySendGiftRes;

    iget-object v1, p0, Lnet/ihago/recommend/api/family/NotifySendGiftRes$Builder;->result:Lcommon/Result;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/recommend/api/family/NotifySendGiftRes;-><init>(Lcommon/Result;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/recommend/api/family/NotifySendGiftRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/NotifySendGiftRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
