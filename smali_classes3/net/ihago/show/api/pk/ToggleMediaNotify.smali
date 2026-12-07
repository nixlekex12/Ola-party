.class public final Lnet/ihago/show/api/pk/ToggleMediaNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/show/api/pk/ToggleMediaNotify;",
        "Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/show/api/pk/ToggleMediaNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/show/api/pk/ToggleMediaNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_MEDIA_STATUS:Lnet/ihago/show/api/pk/MediaStatus;

.field public static final DEFAULT_OPERATOR:Ljava/lang/Long;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _media_status_value:I

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final media_status:Lnet/ihago/show/api/pk/MediaStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.show.api.pk.MediaStatus#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final operator:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/show/api/pk/ToggleMediaNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->DEFAULT_OPERATOR:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->DEFAULT_UID:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/show/api/pk/MediaStatus;->MS_All:Lnet/ihago/show/api/pk/MediaStatus;

    sput-object v0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->DEFAULT_MEDIA_STATUS:Lnet/ihago/show/api/pk/MediaStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/show/api/pk/MediaStatus;I)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lnet/ihago/show/api/pk/ToggleMediaNotify;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/show/api/pk/MediaStatus;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/show/api/pk/MediaStatus;ILokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p6, Lnet/ihago/show/api/pk/ToggleMediaNotify;->DEFAULT_MEDIA_STATUS:Lnet/ihago/show/api/pk/MediaStatus;

    invoke-virtual {p6}, Lnet/ihago/show/api/pk/MediaStatus;->getValue()I

    iput-object p1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->operator:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->uid:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->cid:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    iput p5, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->_media_status_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/show/api/pk/ToggleMediaNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/show/api/pk/ToggleMediaNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->operator:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/show/api/pk/ToggleMediaNotify;->operator:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/show/api/pk/ToggleMediaNotify;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/show/api/pk/ToggleMediaNotify;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    iget-object v3, p1, Lnet/ihago/show/api/pk/ToggleMediaNotify;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->_media_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/show/api/pk/ToggleMediaNotify;->_media_status_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMedia_statusValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->_media_status_value:I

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

    iget-object v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->operator:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->uid:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->cid:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->_media_status_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/ToggleMediaNotify;->newBuilder()Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->operator:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->operator:J

    iget-object v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    iput-object v1, v0, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    iget v1, p0, Lnet/ihago/show/api/pk/ToggleMediaNotify;->_media_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;->access$002(Lnet/ihago/show/api/pk/ToggleMediaNotify$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
