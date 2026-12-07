.class public final Lnet/ihago/money/api/family/NewsMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/NewsMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/NewsMsg;",
        "Lnet/ihago/money/api/family/NewsMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _news_type_value:I

.field public family_info:Lnet/ihago/money/api/family/FamilySimpleInfo;

.field public gift_amount:I

.field public gift_id:I

.field public id:J

.field public identity:I

.field public news_type:Lnet/ihago/money/api/family/NewsType;

.field public score:J

.field public update_time:J

.field public upgraded_lv:I

.field public user:Lmoneycom/yy/hiyo/proto/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/family/NewsMsg$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->_news_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/NewsMsg$Builder;->build()Lnet/ihago/money/api/family/NewsMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/NewsMsg;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/family/NewsMsg;

    iget-wide v0, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->news_type:Lnet/ihago/money/api/family/NewsType;

    iget v3, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->_news_type_value:I

    iget-object v4, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->family_info:Lnet/ihago/money/api/family/FamilySimpleInfo;

    iget-object v5, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->user:Lmoneycom/yy/hiyo/proto/User;

    iget v0, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->gift_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->gift_amount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->score:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v0, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->upgraded_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->identity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-wide v11, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->update_time:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/family/NewsMsg;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/family/NewsType;ILnet/ihago/money/api/family/FamilySimpleInfo;Lmoneycom/yy/hiyo/proto/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v13
.end method

.method public family_info(Lnet/ihago/money/api/family/FamilySimpleInfo;)Lnet/ihago/money/api/family/NewsMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->family_info:Lnet/ihago/money/api/family/FamilySimpleInfo;

    return-object p0
.end method

.method public gift_amount(Ljava/lang/Integer;)Lnet/ihago/money/api/family/NewsMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->gift_amount:I

    return-object p0
.end method

.method public gift_id(Ljava/lang/Integer;)Lnet/ihago/money/api/family/NewsMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->gift_id:I

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/family/NewsMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->id:J

    return-object p0
.end method

.method public identity(Ljava/lang/Integer;)Lnet/ihago/money/api/family/NewsMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->identity:I

    return-object p0
.end method

.method public news_type(Lnet/ihago/money/api/family/NewsType;)Lnet/ihago/money/api/family/NewsMsg$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->news_type:Lnet/ihago/money/api/family/NewsType;

    sget-object v0, Lnet/ihago/money/api/family/NewsType;->UNRECOGNIZED:Lnet/ihago/money/api/family/NewsType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/family/NewsType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->_news_type_value:I

    :cond_0
    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/family/NewsMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->score:J

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/money/api/family/NewsMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->update_time:J

    return-object p0
.end method

.method public upgraded_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/NewsMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->upgraded_lv:I

    return-object p0
.end method

.method public user(Lmoneycom/yy/hiyo/proto/User;)Lnet/ihago/money/api/family/NewsMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/NewsMsg$Builder;->user:Lmoneycom/yy/hiyo/proto/User;

    return-object p0
.end method
