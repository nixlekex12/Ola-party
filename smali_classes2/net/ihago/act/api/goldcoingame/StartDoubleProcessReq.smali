.class public final Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;",
        "Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_VERSION:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _version_value:I

.field public final base:Lnet/ihago/act/api/goldcoingame/BaseReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.BaseReq#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final uids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.GoldCoinDoubleVersion#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->kOrigin:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->DEFAULT_VERSION:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/util/List;Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/act/api/goldcoingame/BaseReq;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;",
            "I)V"
        }
    .end annotation

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/util/List;Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/util/List;Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;ILokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/act/api/goldcoingame/BaseReq;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;",
            "I",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p5, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->DEFAULT_VERSION:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    invoke-virtual {p5}, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->getValue()I

    move-result p5

    iput p5, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->_version_value:I

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    const-string p1, "uids"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->uids:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iput p4, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->_version_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->uids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->uids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->_version_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->_version_value:I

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

.method public final getVersionValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->_version_value:I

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

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->uids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->_version_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->newBuilder()Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->uids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->uids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;->_version_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->access$002(Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
