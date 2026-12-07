.class public final Lbiz/IMReplyInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbiz/IMReplyInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lbiz/IMReplyInfo;",
        "Lbiz/IMReplyInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/IMReplyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbiz/IMReplyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_REFERENCE_SUMMARY:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final reference_summary:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final reply_to:Lbiz/ReplyReference;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.ReplyReference#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final root_reply_to:Lbiz/ReplyReference;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.ReplyReference#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lbiz/IMReplyInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lbiz/IMReplyInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lbiz/IMReplyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lbiz/ReplyReference;Lbiz/ReplyReference;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, Lbiz/IMReplyInfo;-><init>(Lbiz/ReplyReference;Lbiz/ReplyReference;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lbiz/ReplyReference;Lbiz/ReplyReference;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lbiz/IMReplyInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lbiz/IMReplyInfo;->reply_to:Lbiz/ReplyReference;

    iput-object p2, p0, Lbiz/IMReplyInfo;->root_reply_to:Lbiz/ReplyReference;

    iput-object p3, p0, Lbiz/IMReplyInfo;->reference_summary:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lbiz/IMReplyInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbiz/IMReplyInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbiz/IMReplyInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMReplyInfo;->reply_to:Lbiz/ReplyReference;

    iget-object v3, p1, Lbiz/IMReplyInfo;->reply_to:Lbiz/ReplyReference;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMReplyInfo;->root_reply_to:Lbiz/ReplyReference;

    iget-object v3, p1, Lbiz/IMReplyInfo;->root_reply_to:Lbiz/ReplyReference;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/IMReplyInfo;->reference_summary:Ljava/lang/String;

    iget-object p1, p1, Lbiz/IMReplyInfo;->reference_summary:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMReplyInfo;->reply_to:Lbiz/ReplyReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbiz/ReplyReference;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMReplyInfo;->root_reply_to:Lbiz/ReplyReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbiz/ReplyReference;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/IMReplyInfo;->reference_summary:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public newBuilder()Lbiz/IMReplyInfo$Builder;
    .locals 2

    new-instance v0, Lbiz/IMReplyInfo$Builder;

    invoke-direct {v0}, Lbiz/IMReplyInfo$Builder;-><init>()V

    iget-object v1, p0, Lbiz/IMReplyInfo;->reply_to:Lbiz/ReplyReference;

    iput-object v1, v0, Lbiz/IMReplyInfo$Builder;->reply_to:Lbiz/ReplyReference;

    iget-object v1, p0, Lbiz/IMReplyInfo;->root_reply_to:Lbiz/ReplyReference;

    iput-object v1, v0, Lbiz/IMReplyInfo$Builder;->root_reply_to:Lbiz/ReplyReference;

    iget-object v1, p0, Lbiz/IMReplyInfo;->reference_summary:Ljava/lang/String;

    iput-object v1, v0, Lbiz/IMReplyInfo$Builder;->reference_summary:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lbiz/IMReplyInfo;->newBuilder()Lbiz/IMReplyInfo$Builder;

    move-result-object v0

    return-object v0
.end method
