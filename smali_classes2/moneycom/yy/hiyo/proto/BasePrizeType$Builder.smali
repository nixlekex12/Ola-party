.class public final Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmoneycom/yy/hiyo/proto/BasePrizeType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lmoneycom/yy/hiyo/proto/BasePrizeType;",
        "Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _value_type_value:I

.field public create_time:J

.field public id:I

.field public name:Ljava/lang/String;

.field public operator:Ljava/lang/String;

.field public type:I

.field public update_time:J

.field public value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;I)I
    .locals 0

    iput p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->_value_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->build()Lmoneycom/yy/hiyo/proto/BasePrizeType;

    move-result-object v0

    return-object v0
.end method

.method public build()Lmoneycom/yy/hiyo/proto/BasePrizeType;
    .locals 11

    new-instance v10, Lmoneycom/yy/hiyo/proto/BasePrizeType;

    iget v0, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->name:Ljava/lang/String;

    iget-object v4, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    iget v5, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->_value_type_value:I

    iget-object v6, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->operator:Ljava/lang/String;

    iget-wide v7, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->create_time:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->update_time:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lmoneycom/yy/hiyo/proto/BasePrizeType;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lmoneycom/yy/hiyo/proto/EPrizeValueType;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public create_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->create_time:J

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->id:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->type:I

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->update_time:J

    return-object p0
.end method

.method public value_type(Lmoneycom/yy/hiyo/proto/EPrizeValueType;)Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;
    .locals 1

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    sget-object v0, Lmoneycom/yy/hiyo/proto/EPrizeValueType;->UNRECOGNIZED:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lmoneycom/yy/hiyo/proto/EPrizeValueType;->getValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeType$Builder;->_value_type_value:I

    :cond_0
    return-object p0
.end method
