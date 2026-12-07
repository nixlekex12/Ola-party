.class public final Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;",
        "Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_VERSION:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.biz.CommonRetInfo#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final compressor:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final equalizer:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final limiter:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final sound_parameters:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->DEFAULT_VERSION:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/ktv/api/biz/CommonRetInfo;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ktv/api/biz/CommonRetInfo;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;-><init>(Lnet/ihago/ktv/api/biz/CommonRetInfo;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/ktv/api/biz/CommonRetInfo;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ktv/api/biz/CommonRetInfo;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iput-object p2, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->version:Ljava/lang/Integer;

    const-string p1, "sound_parameters"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->sound_parameters:Ljava/util/Map;

    const-string p1, "equalizer"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->equalizer:Ljava/util/List;

    const-string p1, "compressor"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->compressor:Ljava/util/Map;

    const-string p1, "limiter"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->limiter:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->version:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->version:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->sound_parameters:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->sound_parameters:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->equalizer:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->equalizer:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->compressor:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->compressor:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->limiter:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->limiter:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/ktv/api/biz/CommonRetInfo;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->version:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->sound_parameters:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->equalizer:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->compressor:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->limiter:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->newBuilder()Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->version:I

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->sound_parameters:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->sound_parameters:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->equalizer:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->equalizer:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->compressor:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->compressor:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp;->limiter:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ktv/api/biz/KaraokeStartSingRsp$Builder;->limiter:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
