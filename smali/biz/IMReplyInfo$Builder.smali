.class public final Lbiz/IMReplyInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/IMReplyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/IMReplyInfo;",
        "Lbiz/IMReplyInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public reference_summary:Ljava/lang/String;

.field public reply_to:Lbiz/ReplyReference;

.field public root_reply_to:Lbiz/ReplyReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lbiz/IMReplyInfo;
    .locals 5

    new-instance v0, Lbiz/IMReplyInfo;

    iget-object v1, p0, Lbiz/IMReplyInfo$Builder;->reply_to:Lbiz/ReplyReference;

    iget-object v2, p0, Lbiz/IMReplyInfo$Builder;->root_reply_to:Lbiz/ReplyReference;

    iget-object v3, p0, Lbiz/IMReplyInfo$Builder;->reference_summary:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lbiz/IMReplyInfo;-><init>(Lbiz/ReplyReference;Lbiz/ReplyReference;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/IMReplyInfo$Builder;->build()Lbiz/IMReplyInfo;

    move-result-object v0

    return-object v0
.end method

.method public reference_summary(Ljava/lang/String;)Lbiz/IMReplyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMReplyInfo$Builder;->reference_summary:Ljava/lang/String;

    return-object p0
.end method

.method public reply_to(Lbiz/ReplyReference;)Lbiz/IMReplyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMReplyInfo$Builder;->reply_to:Lbiz/ReplyReference;

    return-object p0
.end method

.method public root_reply_to(Lbiz/ReplyReference;)Lbiz/IMReplyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/IMReplyInfo$Builder;->root_reply_to:Lbiz/ReplyReference;

    return-object p0
.end method
