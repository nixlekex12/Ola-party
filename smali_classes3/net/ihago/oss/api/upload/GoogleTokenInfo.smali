.class public final Lnet/ihago/oss/api/upload/GoogleTokenInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/oss/api/upload/GoogleTokenInfo;",
        "Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/oss/api/upload/GoogleTokenInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/oss/api/upload/GoogleTokenInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BLOB_PREFIX:Ljava/lang/String; = ""

.field public static final DEFAULT_BUCKET:Ljava/lang/String; = ""

.field public static final DEFAULT_CDN_ACCESS_DOMAIN:Ljava/lang/String; = ""

.field public static final DEFAULT_METHOD:Ljava/lang/String; = ""

.field public static final DEFAULT_RESUMABLE_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_SIGNED_URL:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final blob_prefix:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final bucket:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final cdn_access_domain:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final header:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final method:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final resumable_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final signed_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/oss/api/upload/GoogleTokenInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->signed_url:Ljava/lang/String;

    const-string p1, "header"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->header:Ljava/util/Map;

    iput-object p3, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->method:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->resumable_url:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->bucket:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->cdn_access_domain:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->blob_prefix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->signed_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->signed_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->header:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->header:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->method:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->method:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->resumable_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->resumable_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->bucket:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->bucket:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->cdn_access_domain:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->cdn_access_domain:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->blob_prefix:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->blob_prefix:Ljava/lang/String;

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

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->signed_url:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->header:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->method:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->resumable_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->bucket:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->cdn_access_domain:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->blob_prefix:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->newBuilder()Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->signed_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->signed_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->header:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->header:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->method:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->method:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->resumable_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->resumable_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->bucket:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->bucket:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->cdn_access_domain:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->cdn_access_domain:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->blob_prefix:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/oss/api/upload/GoogleTokenInfo$Builder;->blob_prefix:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
