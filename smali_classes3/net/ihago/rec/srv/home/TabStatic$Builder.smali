.class public final Lnet/ihago/rec/srv/home/TabStatic$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/TabStatic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/TabStatic;",
        "Lnet/ihago/rec/srv/home/TabStatic$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public BgColor:Ljava/lang/String;

.field public BgURL:Ljava/lang/String;

.field public Desc:Ljava/lang/String;

.field public GoldPreBgURL:Ljava/lang/String;

.field public GoldPreIcon:Ljava/lang/String;

.field public GoldPreName:Ljava/lang/String;

.field public Icon:Ljava/lang/String;

.field public ImgUrl:Ljava/lang/String;

.field public IsGold:Z

.field public ItemPerRow:J

.field public MaxColumn:J

.field public MaxRow:J

.field public Name:Ljava/lang/String;

.field public SpecialCEType:J

.field public Svga:Ljava/lang/String;

.field public TID:J

.field public TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

.field public UIType:J

.field private _TabType_value:I

.field public ad_loc_id:J

.field public content_type:I

.field public crossSlip:Z

.field public jumpUrl:Ljava/lang/String;

.field public pageSource:J

.field public use_algo:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/rec/srv/home/TabStatic$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->_TabType_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/rec/srv/home/TabStatic$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->_TabType_value:I

    return p1
.end method


# virtual methods
.method public BgColor(Ljava/lang/String;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->BgColor:Ljava/lang/String;

    return-object p0
.end method

.method public BgURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->BgURL:Ljava/lang/String;

    return-object p0
.end method

.method public Desc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->Desc:Ljava/lang/String;

    return-object p0
.end method

.method public GoldPreBgURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->GoldPreBgURL:Ljava/lang/String;

    return-object p0
.end method

.method public GoldPreIcon(Ljava/lang/String;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->GoldPreIcon:Ljava/lang/String;

    return-object p0
.end method

.method public GoldPreName(Ljava/lang/String;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->GoldPreName:Ljava/lang/String;

    return-object p0
.end method

.method public Icon(Ljava/lang/String;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->Icon:Ljava/lang/String;

    return-object p0
.end method

.method public ImgUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->ImgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public IsGold(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->IsGold:Z

    return-object p0
.end method

.method public ItemPerRow(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->ItemPerRow:J

    return-object p0
.end method

.method public MaxColumn(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->MaxColumn:J

    return-object p0
.end method

.method public MaxRow(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->MaxRow:J

    return-object p0
.end method

.method public Name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public SpecialCEType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->SpecialCEType:J

    return-object p0
.end method

.method public Svga(Ljava/lang/String;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->Svga:Ljava/lang/String;

    return-object p0
.end method

.method public TID(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->TID:J

    return-object p0
.end method

.method public TabType(Lnet/ihago/rec/srv/home/TabTypeEnum;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/TabTypeEnum;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->_TabType_value:I

    :cond_0
    return-object p0
.end method

.method public UIType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->UIType:J

    return-object p0
.end method

.method public ad_loc_id(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->ad_loc_id:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/TabStatic$Builder;->build()Lnet/ihago/rec/srv/home/TabStatic;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/TabStatic;
    .locals 2

    new-instance v0, Lnet/ihago/rec/srv/home/TabStatic;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/rec/srv/home/TabStatic;-><init>(Lnet/ihago/rec/srv/home/TabStatic$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public content_type(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->content_type:I

    return-object p0
.end method

.method public crossSlip(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->crossSlip:Z

    return-object p0
.end method

.method public jumpUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->jumpUrl:Ljava/lang/String;

    return-object p0
.end method

.method public pageSource(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->pageSource:J

    return-object p0
.end method

.method public use_algo(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->use_algo:Z

    return-object p0
.end method
