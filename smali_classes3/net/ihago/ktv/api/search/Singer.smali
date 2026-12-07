.class public final Lnet/ihago/ktv/api/search/Singer;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ktv/api/search/Singer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ktv/api/search/Singer;",
        "Lnet/ihago/ktv/api/search/Singer$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ktv/api/search/Singer;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ktv/api/search/Singer;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AVATAR_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_AWARD:Lnet/ihago/ktv/api/search/AwardClass;

.field public static final DEFAULT_LETTER_OF_FIRST_CHAR:Ljava/lang/String; = ""

.field public static final DEFAULT_SINGER_AREA:Lnet/ihago/ktv/api/search/SingerArea;

.field public static final DEFAULT_SINGER_ID:Ljava/lang/Long;

.field public static final DEFAULT_SINGER_LANG:Lnet/ihago/ktv/api/search/Language;

.field public static final DEFAULT_SINGER_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_SINGER_TYPE:Lnet/ihago/ktv/api/search/SingerType;

.field public static final DEFAULT_YEAR_OF_BIRTH:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _award_value:I

.field private _singer_area_value:I

.field private _singer_lang_value:I

.field private _singer_type_value:I

.field public final avatar_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final award:Lnet/ihago/ktv/api/search/AwardClass;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.search.AwardClass#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final letter_of_first_char:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final singer_area:Lnet/ihago/ktv/api/search/SingerArea;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.search.SingerArea#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final singer_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final singer_lang:Lnet/ihago/ktv/api/search/Language;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.search.Language#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final singer_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final singer_type:Lnet/ihago/ktv/api/search/SingerType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.api.search.SingerType#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final year_of_birth:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/ktv/api/search/Singer;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/search/Singer;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/search/Singer;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/api/search/Singer;->DEFAULT_SINGER_ID:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/ktv/api/search/SingerType;->kSingerTypeMale:Lnet/ihago/ktv/api/search/SingerType;

    sput-object v1, Lnet/ihago/ktv/api/search/Singer;->DEFAULT_SINGER_TYPE:Lnet/ihago/ktv/api/search/SingerType;

    sget-object v1, Lnet/ihago/ktv/api/search/SingerArea;->kSingerAreaIndonesian:Lnet/ihago/ktv/api/search/SingerArea;

    sput-object v1, Lnet/ihago/ktv/api/search/Singer;->DEFAULT_SINGER_AREA:Lnet/ihago/ktv/api/search/SingerArea;

    sget-object v1, Lnet/ihago/ktv/api/search/Language;->kLangUnknown:Lnet/ihago/ktv/api/search/Language;

    sput-object v1, Lnet/ihago/ktv/api/search/Singer;->DEFAULT_SINGER_LANG:Lnet/ihago/ktv/api/search/Language;

    sput-object v0, Lnet/ihago/ktv/api/search/Singer;->DEFAULT_YEAR_OF_BIRTH:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/ktv/api/search/AwardClass;->kAwardClassUnknown:Lnet/ihago/ktv/api/search/AwardClass;

    sput-object v0, Lnet/ihago/ktv/api/search/Singer;->DEFAULT_AWARD:Lnet/ihago/ktv/api/search/AwardClass;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ktv/api/search/SingerType;ILnet/ihago/ktv/api/search/SingerArea;ILnet/ihago/ktv/api/search/Language;ILjava/lang/Long;Lnet/ihago/ktv/api/search/AwardClass;ILjava/lang/String;)V
    .locals 15

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lnet/ihago/ktv/api/search/Singer;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ktv/api/search/SingerType;ILnet/ihago/ktv/api/search/SingerArea;ILnet/ihago/ktv/api/search/Language;ILjava/lang/Long;Lnet/ihago/ktv/api/search/AwardClass;ILjava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ktv/api/search/SingerType;ILnet/ihago/ktv/api/search/SingerArea;ILnet/ihago/ktv/api/search/Language;ILjava/lang/Long;Lnet/ihago/ktv/api/search/AwardClass;ILjava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/ktv/api/search/Singer;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p14, Lnet/ihago/ktv/api/search/Singer;->DEFAULT_SINGER_TYPE:Lnet/ihago/ktv/api/search/SingerType;

    invoke-virtual {p14}, Lnet/ihago/ktv/api/search/SingerType;->getValue()I

    move-result p14

    iput p14, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_type_value:I

    sget-object p14, Lnet/ihago/ktv/api/search/Singer;->DEFAULT_SINGER_AREA:Lnet/ihago/ktv/api/search/SingerArea;

    invoke-virtual {p14}, Lnet/ihago/ktv/api/search/SingerArea;->getValue()I

    move-result p14

    iput p14, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_area_value:I

    sget-object p14, Lnet/ihago/ktv/api/search/Singer;->DEFAULT_SINGER_LANG:Lnet/ihago/ktv/api/search/Language;

    invoke-virtual {p14}, Lnet/ihago/ktv/api/search/Language;->getValue()I

    move-result p14

    iput p14, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_lang_value:I

    sget-object p14, Lnet/ihago/ktv/api/search/Singer;->DEFAULT_AWARD:Lnet/ihago/ktv/api/search/AwardClass;

    invoke-virtual {p14}, Lnet/ihago/ktv/api/search/AwardClass;->getValue()I

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_id:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/ktv/api/search/Singer;->singer_name:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/ktv/api/search/Singer;->avatar_url:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/ktv/api/search/Singer;->singer_type:Lnet/ihago/ktv/api/search/SingerType;

    iput p5, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_type_value:I

    iput-object p6, p0, Lnet/ihago/ktv/api/search/Singer;->singer_area:Lnet/ihago/ktv/api/search/SingerArea;

    iput p7, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_area_value:I

    iput-object p8, p0, Lnet/ihago/ktv/api/search/Singer;->singer_lang:Lnet/ihago/ktv/api/search/Language;

    iput p9, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_lang_value:I

    iput-object p10, p0, Lnet/ihago/ktv/api/search/Singer;->year_of_birth:Ljava/lang/Long;

    iput-object p11, p0, Lnet/ihago/ktv/api/search/Singer;->award:Lnet/ihago/ktv/api/search/AwardClass;

    iput p12, p0, Lnet/ihago/ktv/api/search/Singer;->_award_value:I

    iput-object p13, p0, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ktv/api/search/Singer;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ktv/api/search/Singer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ktv/api/search/Singer;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Singer;->singer_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Singer;->singer_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->avatar_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Singer;->avatar_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_type:Lnet/ihago/ktv/api/search/SingerType;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Singer;->singer_type:Lnet/ihago/ktv/api/search/SingerType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ktv/api/search/Singer;->_singer_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_area:Lnet/ihago/ktv/api/search/SingerArea;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Singer;->singer_area:Lnet/ihago/ktv/api/search/SingerArea;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_area_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ktv/api/search/Singer;->_singer_area_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_lang:Lnet/ihago/ktv/api/search/Language;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Singer;->singer_lang:Lnet/ihago/ktv/api/search/Language;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_lang_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ktv/api/search/Singer;->_singer_lang_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->year_of_birth:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Singer;->year_of_birth:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->award:Lnet/ihago/ktv/api/search/AwardClass;

    iget-object v3, p1, Lnet/ihago/ktv/api/search/Singer;->award:Lnet/ihago/ktv/api/search/AwardClass;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ktv/api/search/Singer;->_award_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ktv/api/search/Singer;->_award_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getAwardValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/search/Singer;->_award_value:I

    return v0
.end method

.method public final getSinger_areaValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_area_value:I

    return v0
.end method

.method public final getSinger_langValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_lang_value:I

    return v0
.end method

.method public final getSinger_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->avatar_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_type:Lnet/ihago/ktv/api/search/SingerType;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_area:Lnet/ihago/ktv/api/search/SingerArea;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_area_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_lang:Lnet/ihago/ktv/api/search/Language;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_lang_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->year_of_birth:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->award:Lnet/ihago/ktv/api/search/AwardClass;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ktv/api/search/Singer;->_award_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/Singer;->newBuilder()Lnet/ihago/ktv/api/search/Singer$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ktv/api/search/Singer$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/ktv/api/search/Singer$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/api/search/Singer$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_id:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->avatar_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->avatar_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_type:Lnet/ihago/ktv/api/search/SingerType;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_type:Lnet/ihago/ktv/api/search/SingerType;

    iget v1, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/ktv/api/search/Singer$Builder;->access$002(Lnet/ihago/ktv/api/search/Singer$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_area:Lnet/ihago/ktv/api/search/SingerArea;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_area:Lnet/ihago/ktv/api/search/SingerArea;

    iget v1, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_area_value:I

    invoke-static {v0, v1}, Lnet/ihago/ktv/api/search/Singer$Builder;->access$102(Lnet/ihago/ktv/api/search/Singer$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->singer_lang:Lnet/ihago/ktv/api/search/Language;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_lang:Lnet/ihago/ktv/api/search/Language;

    iget v1, p0, Lnet/ihago/ktv/api/search/Singer;->_singer_lang_value:I

    invoke-static {v0, v1}, Lnet/ihago/ktv/api/search/Singer$Builder;->access$202(Lnet/ihago/ktv/api/search/Singer$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->year_of_birth:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->year_of_birth:J

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->award:Lnet/ihago/ktv/api/search/AwardClass;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->award:Lnet/ihago/ktv/api/search/AwardClass;

    iget v1, p0, Lnet/ihago/ktv/api/search/Singer;->_award_value:I

    invoke-static {v0, v1}, Lnet/ihago/ktv/api/search/Singer$Builder;->access$302(Lnet/ihago/ktv/api/search/Singer$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->letter_of_first_char:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
