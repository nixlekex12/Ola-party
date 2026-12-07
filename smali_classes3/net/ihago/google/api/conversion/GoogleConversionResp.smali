.class public final Lnet/ihago/google/api/conversion/GoogleConversionResp;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/google/api/conversion/GoogleConversionResp;",
        "Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/google/api/conversion/GoogleConversionResp;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/google/api/conversion/GoogleConversionResp;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CAMPAIGN_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_CAMPAIGN_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_CODE:Ljava/lang/String; = ""

.field public static final DEFAULT_DEEPLINK:Ljava/lang/String; = ""

.field public static final DEFAULT_MEDIA_SOURCE:Ljava/lang/String; = ""

.field public static final DEFAULT_NETWORK_SUBTYPE:Ljava/lang/String; = ""

.field public static final DEFAULT_NETWORK_TYPE:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final campaign_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final campaign_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final code:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final deeplink:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final errors:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final media_source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final network_subtype:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final network_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/google/api/conversion/GoogleConversionResp;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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

    invoke-direct/range {v0 .. v10}, Lnet/ihago/google/api/conversion/GoogleConversionResp;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->code:Ljava/lang/String;

    const-string p1, "errors"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->errors:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->deeplink:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->network_type:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->network_subtype:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->campaign_id:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->media_source:Ljava/lang/String;

    const-string p1, "list"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->list:Ljava/util/List;

    iput-object p9, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->campaign_name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/google/api/conversion/GoogleConversionResp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/google/api/conversion/GoogleConversionResp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->code:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/GoogleConversionResp;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->errors:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/GoogleConversionResp;->errors:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->deeplink:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/GoogleConversionResp;->deeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->network_type:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/GoogleConversionResp;->network_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->network_subtype:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/GoogleConversionResp;->network_subtype:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->campaign_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/GoogleConversionResp;->campaign_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->media_source:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/GoogleConversionResp;->media_source:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->list:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/google/api/conversion/GoogleConversionResp;->list:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->campaign_name:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/google/api/conversion/GoogleConversionResp;->campaign_name:Ljava/lang/String;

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

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->code:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->errors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->deeplink:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->network_type:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->network_subtype:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->campaign_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->media_source:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->campaign_name:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/google/api/conversion/GoogleConversionResp;->newBuilder()Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;

    invoke-direct {v0}, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->code:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->code:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->errors:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->errors:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->deeplink:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->deeplink:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->network_type:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->network_type:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->network_subtype:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->network_subtype:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->campaign_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->campaign_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->media_source:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->media_source:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->list:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->list:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/GoogleConversionResp;->campaign_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/google/api/conversion/GoogleConversionResp$Builder;->campaign_name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
