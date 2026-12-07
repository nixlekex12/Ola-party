.class public final Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq;",
        "Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ai_uid:J

.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public invoke_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->extend_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public ai_uid(Ljava/lang/Long;)Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->ai_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->build()Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq;
    .locals 5

    new-instance v0, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq;

    iget-wide v1, p0, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->ai_uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->invoke_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->extend_info:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public extend_info(Ljava/util/Map;)Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->extend_info:Ljava/util/Map;

    return-object p0
.end method

.method public invoke_type(Ljava/lang/Integer;)Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->invoke_type:I

    return-object p0
.end method
