.class public final Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACQUIRE_WAY:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

.field public static final DEFAULT_ENABLE_ALL_ROOMS:Ljava/lang/Boolean;

.field public static final DEFAULT_MIC_LAYOUT:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _acquire_way_value:I

.field private _mic_layout_value:I

.field public final acquire_way:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ThemeRoomCard2DAcquireWay#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final country:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable_all_rooms:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1
    .end annotation
.end field

.field public final mic_layout:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ThemeRoomCard2DMicLayout#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final pass_cids:Ljava/util/List;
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

.field public final regions:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->DEFAULT_ENABLE_ALL_ROOMS:Ljava/lang/Boolean;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;->ThemeRoomCard2DAcquireWayNone:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->DEFAULT_ACQUIRE_WAY:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;->ThemeRoomCard2DMicLayoutNone:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->DEFAULT_MIC_LAYOUT:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;ILjava/util/List;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;",
            "I)V"
        }
    .end annotation

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;-><init>(Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;ILjava/util/List;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;ILjava/util/List;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;ILokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;",
            "I",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p9, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->DEFAULT_ACQUIRE_WAY:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

    invoke-virtual {p9}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;->getValue()I

    move-result p9

    iput p9, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_acquire_way_value:I

    sget-object p9, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->DEFAULT_MIC_LAYOUT:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

    invoke-virtual {p9}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;->getValue()I

    move-result p9

    iput p9, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_mic_layout_value:I

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->enable_all_rooms:Ljava/lang/Boolean;

    const-string p1, "pass_cids"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->pass_cids:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->acquire_way:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

    iput p4, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_acquire_way_value:I

    const-string p1, "regions"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->regions:Ljava/util/List;

    const-string p1, "country"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->country:Ljava/util/List;

    iput-object p7, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->mic_layout:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

    iput p8, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_mic_layout_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->enable_all_rooms:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->enable_all_rooms:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->pass_cids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->pass_cids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->acquire_way:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->acquire_way:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_acquire_way_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_acquire_way_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->regions:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->regions:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->country:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->country:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->mic_layout:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->mic_layout:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_mic_layout_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_mic_layout_value:I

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

.method public final getAcquire_wayValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_acquire_way_value:I

    return v0
.end method

.method public final getMic_layoutValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_mic_layout_value:I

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

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->enable_all_rooms:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->pass_cids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->acquire_way:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_acquire_way_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->regions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->country:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->mic_layout:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_mic_layout_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->newBuilder()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->enable_all_rooms:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->enable_all_rooms:Z

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->pass_cids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->pass_cids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->acquire_way:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->acquire_way:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DAcquireWay;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_acquire_way_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->regions:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->regions:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->country:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->country:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->mic_layout:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->mic_layout:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicLayout;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf;->_mic_layout_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;->access$102(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DBaseConf$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
