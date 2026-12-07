.class public final Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;",
        "Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BEAUTY:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

.field public static final DEFAULT_TRANSCODE_ID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _beauty_value:I

.field public final beauty:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.omega.api.socialmedia.BeautyLevelEnum#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final transcode_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;->BEAUTY_NORMAL:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    sput-object v0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->DEFAULT_BEAUTY:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;ILjava/lang/String;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;-><init>(Lcommon/Result;Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;ILjava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;ILjava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p5, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->DEFAULT_BEAUTY:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    invoke-virtual {p5}, Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;->getValue()I

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->beauty:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    iput p3, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->_beauty_value:I

    iput-object p4, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->transcode_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->beauty:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    iget-object v3, p1, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->beauty:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->_beauty_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->_beauty_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->transcode_id:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->transcode_id:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getBeautyValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->_beauty_value:I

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

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->beauty:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->_beauty_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->transcode_id:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->newBuilder()Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->beauty:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    iput-object v1, v0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->beauty:Lnet/ihago/omega/api/socialmedia/BeautyLevelEnum;

    iget v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->_beauty_value:I

    invoke-static {v0, v1}, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->access$002(Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;I)I

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes;->transcode_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigRes$Builder;->transcode_id:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
