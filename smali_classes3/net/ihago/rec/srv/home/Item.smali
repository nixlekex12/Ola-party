.class public final Lnet/ihago/rec/srv/home/Item;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/Item$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/Item;",
        "Lnet/ihago/rec/srv/home/Item$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/Item;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/Item;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CONTENTID:Ljava/lang/String; = ""

.field public static final DEFAULT_ITEMID:Ljava/lang/String; = ""

.field public static final DEFAULT_TABUITYPE:Ljava/lang/Long;

.field public static final DEFAULT_TYPE:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field public final Banner:Lnet/ihago/rec/srv/home/ItemBanner;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemBanner#ADAPTER"
        tag = 0x18
    .end annotation
.end field

.field public final ChannelClientEnt:Lnet/ihago/rec/srv/home/ItemChannelClientEnt;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemChannelClientEnt#ADAPTER"
        tag = 0x2d
    .end annotation
.end field

.field public final Classification:Lnet/ihago/rec/srv/home/ItemClassification;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemClassification#ADAPTER"
        tag = 0x17
    .end annotation
.end field

.field public final ClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemClientEnt#ADAPTER"
        tag = 0x1a
    .end annotation
.end field

.field public final Common:Lnet/ihago/rec/srv/home/ItemCommon;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemCommon#ADAPTER"
        tag = 0x2b
    .end annotation
.end field

.field public final ContentId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final Game:Lnet/ihago/rec/srv/home/ItemGame;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemGame#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final GameEnt:Lnet/ihago/rec/srv/home/ItemGameEnt;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemGameEnt#ADAPTER"
        tag = 0x1b
    .end annotation
.end field

.field public final ItemID:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final QuickJoin:Lnet/ihago/rec/srv/home/ItemQuickJoin;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemQuickJoin#ADAPTER"
        tag = 0x16
    .end annotation
.end field

.field public final Reservation:Lnet/ihago/rec/srv/home/ItemReservation;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemReservation#ADAPTER"
        tag = 0x19
    .end annotation
.end field

.field public final Room:Lnet/ihago/rec/srv/home/ItemRoom;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemRoom#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final Type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field public final advertising:Lnet/ihago/rec/srv/home/ItemAdvertising;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemAdvertising#ADAPTER"
        tag = 0x33
    .end annotation
.end field

.field public final gameTag:Lnet/ihago/rec/srv/home/ItemTag;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemTag#ADAPTER"
        tag = 0x2c
    .end annotation
.end field

.field public final itemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemTypeMLBBOperEnt#ADAPTER"
        tag = 0x32
    .end annotation
.end field

.field public final itemTypeTopPullDownEnt:Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemTypeTopPullDownEnt#ADAPTER"
        tag = 0x30
    .end annotation
.end field

.field public final item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.ItemGameRankMini#ADAPTER"
        tag = 0x2f
    .end annotation
.end field

.field public final tabUIType:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final uITypeItemData:Lnet/ihago/rec/srv/home/UITypeItemData;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.UITypeItemData#ADAPTER"
        tag = 0x31
    .end annotation
.end field

.field public final userTag:Lnet/ihago/rec/srv/home/UserTag;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.UserTag#ADAPTER"
        tag = 0x2e
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/rec/srv/home/Item;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/Item;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/Item;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/Item;->DEFAULT_TYPE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/Item;->DEFAULT_TABUITYPE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/rec/srv/home/Item$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/rec/srv/home/Item;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/Item$Builder;->Type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->ContentId:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->ItemID:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/Item$Builder;->tabUIType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->tabUIType:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->Room:Lnet/ihago/rec/srv/home/ItemRoom;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->Room:Lnet/ihago/rec/srv/home/ItemRoom;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->QuickJoin:Lnet/ihago/rec/srv/home/ItemQuickJoin;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->QuickJoin:Lnet/ihago/rec/srv/home/ItemQuickJoin;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->Classification:Lnet/ihago/rec/srv/home/ItemClassification;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->Classification:Lnet/ihago/rec/srv/home/ItemClassification;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->Banner:Lnet/ihago/rec/srv/home/ItemBanner;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->Banner:Lnet/ihago/rec/srv/home/ItemBanner;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->Reservation:Lnet/ihago/rec/srv/home/ItemReservation;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->Reservation:Lnet/ihago/rec/srv/home/ItemReservation;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->ClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->ClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->GameEnt:Lnet/ihago/rec/srv/home/ItemGameEnt;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->GameEnt:Lnet/ihago/rec/srv/home/ItemGameEnt;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->Common:Lnet/ihago/rec/srv/home/ItemCommon;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->Common:Lnet/ihago/rec/srv/home/ItemCommon;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->gameTag:Lnet/ihago/rec/srv/home/ItemTag;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->gameTag:Lnet/ihago/rec/srv/home/ItemTag;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->ChannelClientEnt:Lnet/ihago/rec/srv/home/ItemChannelClientEnt;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->ChannelClientEnt:Lnet/ihago/rec/srv/home/ItemChannelClientEnt;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->itemTypeTopPullDownEnt:Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->itemTypeTopPullDownEnt:Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->uITypeItemData:Lnet/ihago/rec/srv/home/UITypeItemData;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->uITypeItemData:Lnet/ihago/rec/srv/home/UITypeItemData;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item$Builder;->itemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/Item;->itemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/Item$Builder;->advertising:Lnet/ihago/rec/srv/home/ItemAdvertising;

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item;->advertising:Lnet/ihago/rec/srv/home/ItemAdvertising;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/Item;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/Item;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/Item;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->tabUIType:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->tabUIType:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Room:Lnet/ihago/rec/srv/home/ItemRoom;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->Room:Lnet/ihago/rec/srv/home/ItemRoom;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->QuickJoin:Lnet/ihago/rec/srv/home/ItemQuickJoin;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->QuickJoin:Lnet/ihago/rec/srv/home/ItemQuickJoin;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Classification:Lnet/ihago/rec/srv/home/ItemClassification;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->Classification:Lnet/ihago/rec/srv/home/ItemClassification;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Banner:Lnet/ihago/rec/srv/home/ItemBanner;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->Banner:Lnet/ihago/rec/srv/home/ItemBanner;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Reservation:Lnet/ihago/rec/srv/home/ItemReservation;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->Reservation:Lnet/ihago/rec/srv/home/ItemReservation;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->ClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->ClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->GameEnt:Lnet/ihago/rec/srv/home/ItemGameEnt;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->GameEnt:Lnet/ihago/rec/srv/home/ItemGameEnt;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Common:Lnet/ihago/rec/srv/home/ItemCommon;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->Common:Lnet/ihago/rec/srv/home/ItemCommon;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->gameTag:Lnet/ihago/rec/srv/home/ItemTag;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->gameTag:Lnet/ihago/rec/srv/home/ItemTag;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->ChannelClientEnt:Lnet/ihago/rec/srv/home/ItemChannelClientEnt;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->ChannelClientEnt:Lnet/ihago/rec/srv/home/ItemChannelClientEnt;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->itemTypeTopPullDownEnt:Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->itemTypeTopPullDownEnt:Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->uITypeItemData:Lnet/ihago/rec/srv/home/UITypeItemData;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->uITypeItemData:Lnet/ihago/rec/srv/home/UITypeItemData;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->itemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/Item;->itemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->advertising:Lnet/ihago/rec/srv/home/ItemAdvertising;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/Item;->advertising:Lnet/ihago/rec/srv/home/ItemAdvertising;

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

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->tabUIType:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemGame;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Room:Lnet/ihago/rec/srv/home/ItemRoom;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemRoom;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->QuickJoin:Lnet/ihago/rec/srv/home/ItemQuickJoin;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemQuickJoin;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Classification:Lnet/ihago/rec/srv/home/ItemClassification;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemClassification;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Banner:Lnet/ihago/rec/srv/home/ItemBanner;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemBanner;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Reservation:Lnet/ihago/rec/srv/home/ItemReservation;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemReservation;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->ClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemClientEnt;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->GameEnt:Lnet/ihago/rec/srv/home/ItemGameEnt;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemGameEnt;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Common:Lnet/ihago/rec/srv/home/ItemCommon;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemCommon;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->gameTag:Lnet/ihago/rec/srv/home/ItemTag;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemTag;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->ChannelClientEnt:Lnet/ihago/rec/srv/home/ItemChannelClientEnt;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemChannelClientEnt;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/UserTag;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemGameRankMini;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->itemTypeTopPullDownEnt:Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->uITypeItemData:Lnet/ihago/rec/srv/home/UITypeItemData;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/UITypeItemData;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->itemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->advertising:Lnet/ihago/rec/srv/home/ItemAdvertising;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemAdvertising;->hashCode()I

    move-result v2

    :cond_14
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_15
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/Item;->newBuilder()Lnet/ihago/rec/srv/home/Item$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/Item$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/Item$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->Type:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->ContentId:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->ItemID:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->tabUIType:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->tabUIType:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Room:Lnet/ihago/rec/srv/home/ItemRoom;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->Room:Lnet/ihago/rec/srv/home/ItemRoom;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->QuickJoin:Lnet/ihago/rec/srv/home/ItemQuickJoin;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->QuickJoin:Lnet/ihago/rec/srv/home/ItemQuickJoin;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Classification:Lnet/ihago/rec/srv/home/ItemClassification;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->Classification:Lnet/ihago/rec/srv/home/ItemClassification;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Banner:Lnet/ihago/rec/srv/home/ItemBanner;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->Banner:Lnet/ihago/rec/srv/home/ItemBanner;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Reservation:Lnet/ihago/rec/srv/home/ItemReservation;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->Reservation:Lnet/ihago/rec/srv/home/ItemReservation;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->ClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->ClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->GameEnt:Lnet/ihago/rec/srv/home/ItemGameEnt;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->GameEnt:Lnet/ihago/rec/srv/home/ItemGameEnt;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->Common:Lnet/ihago/rec/srv/home/ItemCommon;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->Common:Lnet/ihago/rec/srv/home/ItemCommon;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->gameTag:Lnet/ihago/rec/srv/home/ItemTag;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->gameTag:Lnet/ihago/rec/srv/home/ItemTag;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->ChannelClientEnt:Lnet/ihago/rec/srv/home/ItemChannelClientEnt;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->ChannelClientEnt:Lnet/ihago/rec/srv/home/ItemChannelClientEnt;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->itemTypeTopPullDownEnt:Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->itemTypeTopPullDownEnt:Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->uITypeItemData:Lnet/ihago/rec/srv/home/UITypeItemData;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->uITypeItemData:Lnet/ihago/rec/srv/home/UITypeItemData;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->itemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->itemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/Item;->advertising:Lnet/ihago/rec/srv/home/ItemAdvertising;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/Item$Builder;->advertising:Lnet/ihago/rec/srv/home/ItemAdvertising;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
