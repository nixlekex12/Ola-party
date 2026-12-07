.class public final Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _mic_type_value:I

.field public adder_time:J

.field public big_url:Ljava/lang/String;

.field public end_val:J

.field public enter_preview_url:Ljava/lang/String;

.field public enter_url:Ljava/lang/String;

.field public low_big_url:Ljava/lang/String;

.field public low_preview_url:Ljava/lang/String;

.field public lv:J

.field public mic_type:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

.field public preview_url:Ljava/lang/String;

.field public rectangle_bg:Ljava/lang/String;

.field public speak_url:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public square_bg:Ljava/lang/String;

.field public start_val:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->speak_url:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->_mic_type_value:I

    return p1
.end method


# virtual methods
.method public adder_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->adder_time:J

    return-object p0
.end method

.method public big_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->big_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->build()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;

    move-object/from16 v1, v18

    iget-wide v2, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->lv:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->start_val:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->end_val:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->adder_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->preview_url:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->low_preview_url:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->mic_type:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

    iget v9, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->_mic_type_value:I

    iget-object v10, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->big_url:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->low_big_url:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->enter_url:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->enter_preview_url:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->speak_url:Ljava/util/List;

    iget-object v15, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->square_bg:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->rectangle_bg:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v18
.end method

.method public end_val(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->end_val:J

    return-object p0
.end method

.method public enter_preview_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->enter_preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public enter_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->enter_url:Ljava/lang/String;

    return-object p0
.end method

.method public low_big_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->low_big_url:Ljava/lang/String;

    return-object p0
.end method

.method public low_preview_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->low_preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->lv:J

    return-object p0
.end method

.method public mic_type(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->mic_type:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->_mic_type_value:I

    :cond_0
    return-object p0
.end method

.method public preview_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public rectangle_bg(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->rectangle_bg:Ljava/lang/String;

    return-object p0
.end method

.method public speak_url(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->speak_url:Ljava/util/List;

    return-object p0
.end method

.method public square_bg(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->square_bg:Ljava/lang/String;

    return-object p0
.end method

.method public start_val(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->start_val:J

    return-object p0
.end method
