.class public final Lnet/ihago/rec/srv/home/Item$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/Item;",
        "Lnet/ihago/rec/srv/home/Item$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Banner:Lnet/ihago/rec/srv/home/ItemBanner;

.field public ChannelClientEnt:Lnet/ihago/rec/srv/home/ItemChannelClientEnt;

.field public Classification:Lnet/ihago/rec/srv/home/ItemClassification;

.field public ClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

.field public Common:Lnet/ihago/rec/srv/home/ItemCommon;

.field public ContentId:Ljava/lang/String;

.field public Game:Lnet/ihago/rec/srv/home/ItemGame;

.field public GameEnt:Lnet/ihago/rec/srv/home/ItemGameEnt;

.field public ItemID:Ljava/lang/String;

.field public QuickJoin:Lnet/ihago/rec/srv/home/ItemQuickJoin;

.field public Reservation:Lnet/ihago/rec/srv/home/ItemReservation;

.field public Room:Lnet/ihago/rec/srv/home/ItemRoom;

.field public Type:J

.field public advertising:Lnet/ihago/rec/srv/home/ItemAdvertising;

.field public gameTag:Lnet/ihago/rec/srv/home/ItemTag;

.field public itemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;

.field public itemTypeTopPullDownEnt:Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;

.field public item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;

.field public tabUIType:J

.field public uITypeItemData:Lnet/ihago/rec/srv/home/UITypeItemData;

.field public userTag:Lnet/ihago/rec/srv/home/UserTag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public Banner(Lnet/ihago/rec/srv/home/ItemBanner;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->Banner:Lnet/ihago/rec/srv/home/ItemBanner;

    return-object p0
.end method

.method public ChannelClientEnt(Lnet/ihago/rec/srv/home/ItemChannelClientEnt;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->ChannelClientEnt:Lnet/ihago/rec/srv/home/ItemChannelClientEnt;

    return-object p0
.end method

.method public Classification(Lnet/ihago/rec/srv/home/ItemClassification;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->Classification:Lnet/ihago/rec/srv/home/ItemClassification;

    return-object p0
.end method

.method public ClientEnt(Lnet/ihago/rec/srv/home/ItemClientEnt;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->ClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

    return-object p0
.end method

.method public Common(Lnet/ihago/rec/srv/home/ItemCommon;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->Common:Lnet/ihago/rec/srv/home/ItemCommon;

    return-object p0
.end method

.method public ContentId(Ljava/lang/String;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->ContentId:Ljava/lang/String;

    return-object p0
.end method

.method public Game(Lnet/ihago/rec/srv/home/ItemGame;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    return-object p0
.end method

.method public GameEnt(Lnet/ihago/rec/srv/home/ItemGameEnt;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->GameEnt:Lnet/ihago/rec/srv/home/ItemGameEnt;

    return-object p0
.end method

.method public ItemID(Ljava/lang/String;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->ItemID:Ljava/lang/String;

    return-object p0
.end method

.method public QuickJoin(Lnet/ihago/rec/srv/home/ItemQuickJoin;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->QuickJoin:Lnet/ihago/rec/srv/home/ItemQuickJoin;

    return-object p0
.end method

.method public Reservation(Lnet/ihago/rec/srv/home/ItemReservation;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->Reservation:Lnet/ihago/rec/srv/home/ItemReservation;

    return-object p0
.end method

.method public Room(Lnet/ihago/rec/srv/home/ItemRoom;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->Room:Lnet/ihago/rec/srv/home/ItemRoom;

    return-object p0
.end method

.method public Type(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/Item$Builder;->Type:J

    return-object p0
.end method

.method public advertising(Lnet/ihago/rec/srv/home/ItemAdvertising;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->advertising:Lnet/ihago/rec/srv/home/ItemAdvertising;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/Item$Builder;->build()Lnet/ihago/rec/srv/home/Item;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/Item;
    .locals 2

    new-instance v0, Lnet/ihago/rec/srv/home/Item;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/rec/srv/home/Item;-><init>(Lnet/ihago/rec/srv/home/Item$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public gameTag(Lnet/ihago/rec/srv/home/ItemTag;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->gameTag:Lnet/ihago/rec/srv/home/ItemTag;

    return-object p0
.end method

.method public itemTypeMLBBOper(Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->itemTypeMLBBOper:Lnet/ihago/rec/srv/home/ItemTypeMLBBOperEnt;

    return-object p0
.end method

.method public itemTypeTopPullDownEnt(Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->itemTypeTopPullDownEnt:Lnet/ihago/rec/srv/home/ItemTypeTopPullDownEnt;

    return-object p0
.end method

.method public item_game_rank_mini(Lnet/ihago/rec/srv/home/ItemGameRankMini;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;

    return-object p0
.end method

.method public tabUIType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/Item$Builder;->tabUIType:J

    return-object p0
.end method

.method public uITypeItemData(Lnet/ihago/rec/srv/home/UITypeItemData;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->uITypeItemData:Lnet/ihago/rec/srv/home/UITypeItemData;

    return-object p0
.end method

.method public userTag(Lnet/ihago/rec/srv/home/UserTag;)Lnet/ihago/rec/srv/home/Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/Item$Builder;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    return-object p0
.end method
