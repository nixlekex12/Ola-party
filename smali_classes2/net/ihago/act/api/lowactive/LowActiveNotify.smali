.class public final Lnet/ihago/act/api/lowactive/LowActiveNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/lowactive/LowActiveNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/lowactive/LowActiveNotify;",
        "Lnet/ihago/act/api/lowactive/LowActiveNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/lowactive/LowActiveNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/lowactive/LowActiveNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_URI:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final follow_guide_msg:Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.lowactive.NotifyFollowGuideMsg#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final uri:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final uris:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/act/api/lowactive/LowActiveNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->DEFAULT_URI:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;",
            ")V"
        }
    .end annotation

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/lowactive/LowActiveNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->uri:Ljava/lang/Integer;

    const-string p1, "uris"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->uris:Ljava/util/List;

    iput-object p4, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->cid:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->follow_guide_msg:Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/lowactive/LowActiveNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/lowactive/LowActiveNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/act/api/lowactive/LowActiveNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->uri:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/lowactive/LowActiveNotify;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->uris:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/act/api/lowactive/LowActiveNotify;->uris:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/lowactive/LowActiveNotify;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->follow_guide_msg:Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;

    iget-object p1, p1, Lnet/ihago/act/api/lowactive/LowActiveNotify;->follow_guide_msg:Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;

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

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->uri:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->uris:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->cid:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->follow_guide_msg:Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/LowActiveNotify;->newBuilder()Lnet/ihago/act/api/lowactive/LowActiveNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/lowactive/LowActiveNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/act/api/lowactive/LowActiveNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/lowactive/LowActiveNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/LowActiveNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/lowactive/LowActiveNotify$Builder;->uri:I

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->uris:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/LowActiveNotify$Builder;->uris:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/LowActiveNotify$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/LowActiveNotify;->follow_guide_msg:Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/LowActiveNotify$Builder;->follow_guide_msg:Lnet/ihago/act/api/lowactive/NotifyFollowGuideMsg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
