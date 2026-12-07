.class public final Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/MallItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/MallItem;",
        "Lnet/ihago/act/api/goldcoingame/MallItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public coins:I

.field public country:Ljava/lang/String;

.field public current_time:J

.field public denomination:I

.field public denomination_code:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public expire_second:J

.field public expire_time:J

.field public game_id:Ljava/lang/String;

.field public game_name:Ljava/lang/String;

.field public game_type:I

.field public has_reach_limit:Z

.field public item_id:I

.field public jump_url:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public person_limit:I

.field public pic_url:Ljava/lang/String;

.field public redeem_code:Ljava/lang/String;

.field public remain:I

.field public tag:Ljava/lang/String;

.field public total:I

.field public type:Lnet/ihago/act/api/goldcoingame/ItemType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/act/api/goldcoingame/MallItem$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->_type_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/MallItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->build()Lnet/ihago/act/api/goldcoingame/MallItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/MallItem;
    .locals 2

    new-instance v0, Lnet/ihago/act/api/goldcoingame/MallItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/act/api/goldcoingame/MallItem;-><init>(Lnet/ihago/act/api/goldcoingame/MallItem$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->coins:I

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public current_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->current_time:J

    return-object p0
.end method

.method public denomination(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->denomination:I

    return-object p0
.end method

.method public denomination_code(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->denomination_code:Ljava/lang/String;

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public expire_second(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->expire_second:J

    return-object p0
.end method

.method public expire_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->expire_time:J

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->game_name:Ljava/lang/String;

    return-object p0
.end method

.method public game_type(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->game_type:I

    return-object p0
.end method

.method public has_reach_limit(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->has_reach_limit:Z

    return-object p0
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->item_id:I

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public person_limit(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->person_limit:I

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public redeem_code(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->redeem_code:Ljava/lang/String;

    return-object p0
.end method

.method public remain(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->remain:I

    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public total(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->total:I

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/ItemType;)Lnet/ihago/act/api/goldcoingame/MallItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallItem$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
