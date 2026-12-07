.class public final Lnet/ihago/rec/srv/home/TabStatic;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/TabStatic$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/TabStatic;",
        "Lnet/ihago/rec/srv/home/TabStatic$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AD_LOC_ID:Ljava/lang/Long;

.field public static final DEFAULT_BGCOLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_BGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_CONTENT_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_CROSSSLIP:Ljava/lang/Boolean;

.field public static final DEFAULT_DESC:Ljava/lang/String; = ""

.field public static final DEFAULT_GOLDPREBGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_GOLDPREICON:Ljava/lang/String; = ""

.field public static final DEFAULT_GOLDPRENAME:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_IMGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_ISGOLD:Ljava/lang/Boolean;

.field public static final DEFAULT_ITEMPERROW:Ljava/lang/Long;

.field public static final DEFAULT_JUMPURL:Ljava/lang/String; = ""

.field public static final DEFAULT_MAXCOLUMN:Ljava/lang/Long;

.field public static final DEFAULT_MAXROW:Ljava/lang/Long;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_PAGESOURCE:Ljava/lang/Long;

.field public static final DEFAULT_SPECIALCETYPE:Ljava/lang/Long;

.field public static final DEFAULT_SVGA:Ljava/lang/String; = ""

.field public static final DEFAULT_TABTYPE:Lnet/ihago/rec/srv/home/TabTypeEnum;

.field public static final DEFAULT_TID:Ljava/lang/Long;

.field public static final DEFAULT_UITYPE:Ljava/lang/Long;

.field public static final DEFAULT_USE_ALGO:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field public final BgColor:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final BgURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final Desc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final GoldPreBgURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final GoldPreIcon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final GoldPreName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final Icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final ImgUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final IsGold:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field public final ItemPerRow:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final MaxColumn:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x11
    .end annotation
.end field

.field public final MaxRow:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final Name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final SpecialCEType:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field

.field public final Svga:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final TID:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.TabTypeEnum#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final UIType:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field private _TabType_value:I

.field private __isDefaultInstance:Z

.field public final ad_loc_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final content_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x17
    .end annotation
.end field

.field public final crossSlip:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x14
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation
.end field

.field public final pageSource:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x13
    .end annotation
.end field

.field public final use_algo:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x18
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/rec/srv/home/TabStatic;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/TabStatic;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/TabStatic;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_TID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_UITYPE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_ITEMPERROW:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_MAXROW:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_ISGOLD:Ljava/lang/Boolean;

    sget-object v2, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNone:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sput-object v2, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_TABTYPE:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sput-object v0, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_MAXCOLUMN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_SPECIALCETYPE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_PAGESOURCE:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_CROSSSLIP:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_AD_LOC_ID:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_CONTENT_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_USE_ALGO:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/rec/srv/home/TabStatic$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/rec/srv/home/TabStatic;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/rec/srv/home/TabStatic;->DEFAULT_TABTYPE:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-virtual {p2}, Lnet/ihago/rec/srv/home/TabTypeEnum;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->_TabType_value:I

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->TID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->TID:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->UIType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->Name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->Name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->Desc:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->Desc:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->Icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->Icon:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->BgURL:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->BgURL:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->BgColor:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->BgColor:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->ItemPerRow:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->ItemPerRow:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->MaxRow:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->ImgUrl:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->ImgUrl:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->Svga:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->Svga:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->IsGold:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->IsGold:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->GoldPreName:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreName:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->GoldPreIcon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreIcon:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->GoldPreBgURL:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreBgURL:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-static {p1}, Lnet/ihago/rec/srv/home/TabStatic$Builder;->access$000(Lnet/ihago/rec/srv/home/TabStatic$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->_TabType_value:I

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->MaxColumn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->MaxColumn:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->SpecialCEType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->SpecialCEType:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->pageSource:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->pageSource:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->crossSlip:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->crossSlip:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->jumpUrl:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->jumpUrl:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->ad_loc_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->ad_loc_id:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->content_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/TabStatic;->content_type:Ljava/lang/Integer;

    iget-boolean p1, p1, Lnet/ihago/rec/srv/home/TabStatic$Builder;->use_algo:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/TabStatic;->use_algo:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/TabStatic;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/TabStatic;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/TabStatic;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->TID:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->TID:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->Name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->Name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->Desc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->Desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->Icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->Icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->BgURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->BgURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->BgColor:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->BgColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->ItemPerRow:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->ItemPerRow:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->ImgUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->ImgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->Svga:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->Svga:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->IsGold:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->IsGold:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreName:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreIcon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreBgURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreBgURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->_TabType_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->_TabType_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->MaxColumn:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->MaxColumn:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->SpecialCEType:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->SpecialCEType:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->pageSource:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->pageSource:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->crossSlip:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->crossSlip:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->jumpUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->ad_loc_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->ad_loc_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->content_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/TabStatic;->content_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->use_algo:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/TabStatic;->use_algo:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getTabTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/rec/srv/home/TabStatic;->_TabType_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->TID:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->Name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->Desc:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->Icon:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->BgURL:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->BgColor:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->ItemPerRow:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->ImgUrl:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->Svga:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->IsGold:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreName:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreIcon:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreBgURL:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->_TabType_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->MaxColumn:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->SpecialCEType:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->pageSource:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->crossSlip:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->jumpUrl:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->ad_loc_id:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->content_type:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->use_algo:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_17
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_18
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/TabStatic;->newBuilder()Lnet/ihago/rec/srv/home/TabStatic$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/TabStatic$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/TabStatic$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->TID:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->TID:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->UIType:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->Name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->Name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->Desc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->Desc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->Icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->Icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->BgURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->BgURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->BgColor:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->BgColor:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->ItemPerRow:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->ItemPerRow:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->MaxRow:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->ImgUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->ImgUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->Svga:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->Svga:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->IsGold:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->IsGold:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreName:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->GoldPreName:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreIcon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->GoldPreIcon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->GoldPreBgURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->GoldPreBgURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    iget v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->_TabType_value:I

    invoke-static {v0, v1}, Lnet/ihago/rec/srv/home/TabStatic$Builder;->access$002(Lnet/ihago/rec/srv/home/TabStatic$Builder;I)I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->MaxColumn:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->MaxColumn:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->SpecialCEType:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->SpecialCEType:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->pageSource:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->pageSource:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->crossSlip:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->crossSlip:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->jumpUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->jumpUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->ad_loc_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->ad_loc_id:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->content_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->content_type:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/TabStatic;->use_algo:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/TabStatic$Builder;->use_algo:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
