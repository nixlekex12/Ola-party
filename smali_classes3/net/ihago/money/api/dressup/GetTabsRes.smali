.class public final Lnet/ihago/money/api/dressup/GetTabsRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/dressup/GetTabsRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/dressup/GetTabsRes;",
        "Lnet/ihago/money/api/dressup/GetTabsRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/dressup/GetTabsRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/dressup/GetTabsRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_NOW:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final makeup_colors:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.dressup.DressItem#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x28
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mall_tab:Lnet/ihago/money/api/dressup/MallTab;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.dressup.MallTab#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final now:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1e
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final stocks:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.dressup.WardrobeTab#ADAPTER"
        tag = 0xb
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/dressup/GetTabsRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/dressup/GetTabsRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/dressup/GetTabsRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/dressup/GetTabsRes;->DEFAULT_NOW:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/money/api/dressup/MallTab;Lnet/ihago/money/api/dressup/WardrobeTab;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lnet/ihago/money/api/dressup/MallTab;",
            "Lnet/ihago/money/api/dressup/WardrobeTab;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/dressup/DressItem;",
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

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/dressup/GetTabsRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/dressup/MallTab;Lnet/ihago/money/api/dressup/WardrobeTab;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/money/api/dressup/MallTab;Lnet/ihago/money/api/dressup/WardrobeTab;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Lnet/ihago/money/api/dressup/MallTab;",
            "Lnet/ihago/money/api/dressup/WardrobeTab;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/dressup/GetTabsRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    iput-object p3, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    const-string p1, "stocks"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->stocks:Ljava/util/Map;

    iput-object p5, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->now:Ljava/lang/Long;

    const-string p1, "makeup_colors"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->makeup_colors:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/dressup/GetTabsRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/dressup/GetTabsRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/GetTabsRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/GetTabsRes;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->stocks:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/GetTabsRes;->stocks:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->now:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/dressup/GetTabsRes;->now:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->makeup_colors:Ljava/util/Map;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/GetTabsRes;->makeup_colors:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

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

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/MallTab;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/WardrobeTab;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->stocks:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->now:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->makeup_colors:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/GetTabsRes;->newBuilder()Lnet/ihago/money/api/dressup/GetTabsRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/dressup/GetTabsRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    iput-object v1, v0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    iput-object v1, v0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->stocks:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->stocks:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->now:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->now:J

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetTabsRes;->makeup_colors:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/dressup/GetTabsRes$Builder;->makeup_colors:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
