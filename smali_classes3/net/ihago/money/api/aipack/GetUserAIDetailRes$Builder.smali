.class public final Lnet/ihago/money/api/aipack/GetUserAIDetailRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/aipack/GetUserAIDetailRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/aipack/GetUserAIDetailRes;",
        "Lnet/ihago/money/api/aipack/GetUserAIDetailRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ai_info:Lnet/ihago/money/api/aipack/AIDetail;

.field public chat_info:Lnet/ihago/money/api/aipack/ChatStat;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ai_info(Lnet/ihago/money/api/aipack/AIDetail;)Lnet/ihago/money/api/aipack/GetUserAIDetailRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetUserAIDetailRes$Builder;->ai_info:Lnet/ihago/money/api/aipack/AIDetail;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/aipack/GetUserAIDetailRes$Builder;->build()Lnet/ihago/money/api/aipack/GetUserAIDetailRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/aipack/GetUserAIDetailRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/aipack/GetUserAIDetailRes;

    iget-object v1, p0, Lnet/ihago/money/api/aipack/GetUserAIDetailRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/aipack/GetUserAIDetailRes$Builder;->ai_info:Lnet/ihago/money/api/aipack/AIDetail;

    iget-object v3, p0, Lnet/ihago/money/api/aipack/GetUserAIDetailRes$Builder;->chat_info:Lnet/ihago/money/api/aipack/ChatStat;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/aipack/GetUserAIDetailRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/aipack/AIDetail;Lnet/ihago/money/api/aipack/ChatStat;Lokio/ByteString;)V

    return-object v0
.end method

.method public chat_info(Lnet/ihago/money/api/aipack/ChatStat;)Lnet/ihago/money/api/aipack/GetUserAIDetailRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetUserAIDetailRes$Builder;->chat_info:Lnet/ihago/money/api/aipack/ChatStat;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/aipack/GetUserAIDetailRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetUserAIDetailRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
