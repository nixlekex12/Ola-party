.class public final Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/TreasureItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/TreasureItem;",
        "Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public avatar:Ljava/lang/String;

.field public coin:I

.field public current_time:J

.field public describe:Ljava/lang/String;

.field public end_time:J

.field public have_treasure_times:J

.field public item_id:I

.field public join_num:I

.field public name:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public person_limit:I

.field public pic_url:Ljava/lang/String;

.field public start_time:J

.field public status:I

.field public treasure_id:I

.field public treasure_times:I

.field public type:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public vid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->_type_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->build()Lnet/ihago/act/api/goldcoingame/TreasureItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/TreasureItem;
    .locals 2

    new-instance v0, Lnet/ihago/act/api/goldcoingame/TreasureItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/act/api/goldcoingame/TreasureItem;-><init>(Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public coin(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->coin:I

    return-object p0
.end method

.method public current_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->current_time:J

    return-object p0
.end method

.method public describe(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->describe:Ljava/lang/String;

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->end_time:J

    return-object p0
.end method

.method public have_treasure_times(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->have_treasure_times:J

    return-object p0
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->item_id:I

    return-object p0
.end method

.method public join_num(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->join_num:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public person_limit(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->person_limit:I

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->start_time:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->status:I

    return-object p0
.end method

.method public treasure_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->treasure_id:I

    return-object p0
.end method

.method public treasure_times(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->treasure_times:I

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/ItemType;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public vid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureItem$Builder;->vid:J

    return-object p0
.end method
