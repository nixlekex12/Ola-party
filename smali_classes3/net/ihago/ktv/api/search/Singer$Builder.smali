.class public final Lnet/ihago/ktv/api/search/Singer$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/search/Singer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/search/Singer;",
        "Lnet/ihago/ktv/api/search/Singer$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _award_value:I

.field private _singer_area_value:I

.field private _singer_lang_value:I

.field private _singer_type_value:I

.field public avatar_url:Ljava/lang/String;

.field public award:Lnet/ihago/ktv/api/search/AwardClass;

.field public letter_of_first_char:Ljava/lang/String;

.field public singer_area:Lnet/ihago/ktv/api/search/SingerArea;

.field public singer_id:J

.field public singer_lang:Lnet/ihago/ktv/api/search/Language;

.field public singer_name:Ljava/lang/String;

.field public singer_type:Lnet/ihago/ktv/api/search/SingerType;

.field public year_of_birth:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/ktv/api/search/Singer$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->_singer_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/ktv/api/search/Singer$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->_singer_area_value:I

    return p1
.end method

.method static synthetic access$202(Lnet/ihago/ktv/api/search/Singer$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->_singer_lang_value:I

    return p1
.end method

.method static synthetic access$302(Lnet/ihago/ktv/api/search/Singer$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->_award_value:I

    return p1
.end method


# virtual methods
.method public avatar_url(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Singer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->avatar_url:Ljava/lang/String;

    return-object p0
.end method

.method public award(Lnet/ihago/ktv/api/search/AwardClass;)Lnet/ihago/ktv/api/search/Singer$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->award:Lnet/ihago/ktv/api/search/AwardClass;

    sget-object v0, Lnet/ihago/ktv/api/search/AwardClass;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/AwardClass;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/AwardClass;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->_award_value:I

    :cond_0
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/Singer$Builder;->build()Lnet/ihago/ktv/api/search/Singer;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/search/Singer;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/ktv/api/search/Singer;

    iget-wide v1, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_name:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->avatar_url:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_type:Lnet/ihago/ktv/api/search/SingerType;

    iget v6, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->_singer_type_value:I

    iget-object v7, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_area:Lnet/ihago/ktv/api/search/SingerArea;

    iget v8, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->_singer_area_value:I

    iget-object v9, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_lang:Lnet/ihago/ktv/api/search/Language;

    iget v10, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->_singer_lang_value:I

    iget-wide v11, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->year_of_birth:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->award:Lnet/ihago/ktv/api/search/AwardClass;

    iget v13, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->_award_value:I

    iget-object v14, v0, Lnet/ihago/ktv/api/search/Singer$Builder;->letter_of_first_char:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/ktv/api/search/Singer;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ktv/api/search/SingerType;ILnet/ihago/ktv/api/search/SingerArea;ILnet/ihago/ktv/api/search/Language;ILjava/lang/Long;Lnet/ihago/ktv/api/search/AwardClass;ILjava/lang/String;Lokio/ByteString;)V

    return-object v16
.end method

.method public letter_of_first_char(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Singer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->letter_of_first_char:Ljava/lang/String;

    return-object p0
.end method

.method public singer_area(Lnet/ihago/ktv/api/search/SingerArea;)Lnet/ihago/ktv/api/search/Singer$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_area:Lnet/ihago/ktv/api/search/SingerArea;

    sget-object v0, Lnet/ihago/ktv/api/search/SingerArea;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/SingerArea;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/SingerArea;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->_singer_area_value:I

    :cond_0
    return-object p0
.end method

.method public singer_id(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Singer$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_id:J

    return-object p0
.end method

.method public singer_lang(Lnet/ihago/ktv/api/search/Language;)Lnet/ihago/ktv/api/search/Singer$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_lang:Lnet/ihago/ktv/api/search/Language;

    sget-object v0, Lnet/ihago/ktv/api/search/Language;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/Language;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/Language;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->_singer_lang_value:I

    :cond_0
    return-object p0
.end method

.method public singer_name(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Singer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_name:Ljava/lang/String;

    return-object p0
.end method

.method public singer_type(Lnet/ihago/ktv/api/search/SingerType;)Lnet/ihago/ktv/api/search/Singer$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->singer_type:Lnet/ihago/ktv/api/search/SingerType;

    sget-object v0, Lnet/ihago/ktv/api/search/SingerType;->UNRECOGNIZED:Lnet/ihago/ktv/api/search/SingerType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/search/SingerType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->_singer_type_value:I

    :cond_0
    return-object p0
.end method

.method public year_of_birth(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Singer$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Singer$Builder;->year_of_birth:J

    return-object p0
.end method
