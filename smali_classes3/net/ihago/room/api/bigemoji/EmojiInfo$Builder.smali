.class public final Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/bigemoji/EmojiInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/bigemoji/EmojiInfo;",
        "Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public available:Z

.field public banned:J

.field public case_:I

.field public cold:Z

.field public end_time:J

.field public id:Ljava/lang/String;

.field public is_offline:Z

.field public md5:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public random_vals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/bigemoji/RandomVal;",
            ">;"
        }
    .end annotation
.end field

.field public settle:Z

.field public svga_url:Ljava/lang/String;

.field public tab_id:J

.field public tab_type:I

.field public thumbnail:Ljava/lang/String;

.field public type:Lnet/ihago/room/api/bigemoji/EEmojiType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->random_vals:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->_type_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public available(Ljava/lang/Boolean;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->available:Z

    return-object p0
.end method

.method public banned(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->banned:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->build()Lnet/ihago/room/api/bigemoji/EmojiInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/bigemoji/EmojiInfo;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/bigemoji/EmojiInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/room/api/bigemoji/EmojiInfo;-><init>(Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public case_(Ljava/lang/Integer;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->case_:I

    return-object p0
.end method

.method public cold(Ljava/lang/Boolean;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->cold:Z

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->end_time:J

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public is_offline(Ljava/lang/Boolean;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->is_offline:Z

    return-object p0
.end method

.method public md5(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->md5:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public random_vals(Ljava/util/List;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/bigemoji/RandomVal;",
            ">;)",
            "Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->random_vals:Ljava/util/List;

    return-object p0
.end method

.method public settle(Ljava/lang/Boolean;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->settle:Z

    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->tab_id:J

    return-object p0
.end method

.method public tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->tab_type:I

    return-object p0
.end method

.method public thumbnail(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->thumbnail:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/room/api/bigemoji/EEmojiType;)Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->type:Lnet/ihago/room/api/bigemoji/EEmojiType;

    sget-object v0, Lnet/ihago/room/api/bigemoji/EEmojiType;->UNRECOGNIZED:Lnet/ihago/room/api/bigemoji/EEmojiType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/bigemoji/EEmojiType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
