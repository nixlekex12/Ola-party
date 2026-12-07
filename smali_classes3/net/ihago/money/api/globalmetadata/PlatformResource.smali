.class public final Lnet/ihago/money/api/globalmetadata/PlatformResource;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/PlatformResource;",
        "Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/PlatformResource;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/PlatformResource;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ANDROID_BUILD_ID:Ljava/lang/Long;

.field public static final DEFAULT_ANDROID_CALL_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_ASSET_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_IOS_BUILD_ID:Ljava/lang/Long;

.field public static final DEFAULT_IOS_CALL_ID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final android:Lnet/ihago/money/api/globalmetadata/Resource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Resource#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final android_build_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final android_call_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final android_version:Lnet/ihago/money/api/globalmetadata/VersionRange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.VersionRange#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final asset_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final ios:Lnet/ihago/money/api/globalmetadata/Resource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Resource#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final ios_build_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final ios_call_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final ios_version:Lnet/ihago/money/api/globalmetadata/VersionRange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.VersionRange#ADAPTER"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/PlatformResource;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->DEFAULT_ANDROID_BUILD_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->DEFAULT_IOS_BUILD_ID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/VersionRange;Lnet/ihago/money/api/globalmetadata/VersionRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 11

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/globalmetadata/PlatformResource;-><init>(Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/VersionRange;Lnet/ihago/money/api/globalmetadata/VersionRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/VersionRange;Lnet/ihago/money/api/globalmetadata/VersionRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android:Lnet/ihago/money/api/globalmetadata/Resource;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios:Lnet/ihago/money/api/globalmetadata/Resource;

    iput-object p3, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    iput-object p4, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    iput-object p5, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->asset_id:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_call_id:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_call_id:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_build_id:Ljava/lang/Long;

    iput-object p9, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_build_id:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/PlatformResource;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/PlatformResource;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android:Lnet/ihago/money/api/globalmetadata/Resource;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios:Lnet/ihago/money/api/globalmetadata/Resource;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->asset_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/PlatformResource;->asset_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_call_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_call_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_call_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_call_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_build_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_build_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_build_id:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_build_id:Ljava/lang/Long;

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

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android:Lnet/ihago/money/api/globalmetadata/Resource;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/Resource;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios:Lnet/ihago/money/api/globalmetadata/Resource;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/Resource;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/VersionRange;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/VersionRange;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->asset_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_call_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_call_id:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_build_id:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_build_id:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/PlatformResource;->newBuilder()Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android:Lnet/ihago/money/api/globalmetadata/Resource;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->android:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios:Lnet/ihago/money/api/globalmetadata/Resource;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->ios:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->android_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->ios_version:Lnet/ihago/money/api/globalmetadata/VersionRange;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->asset_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->asset_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_call_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->android_call_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_call_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->ios_call_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->android_build_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->android_build_id:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/PlatformResource;->ios_build_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/PlatformResource$Builder;->ios_build_id:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
