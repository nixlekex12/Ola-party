.class public final Lnet/ihago/money/api/noble/NoblePurchaseProgress;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/noble/NoblePurchaseProgress;",
        "Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/noble/NoblePurchaseProgress;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/noble/NoblePurchaseProgress;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_LIMIT_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_NOT_PAYED_DIAMOND:Ljava/lang/Long;

.field public static final DEFAULT_NOT_PAY_MONEY:Ljava/lang/Float;

.field public static final DEFAULT_PAYED_DIAMOND:Ljava/lang/Long;

.field public static final DEFAULT_PAYED_MONEY:Ljava/lang/Float;

.field public static final DEFAULT_REMAIN_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final limit_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final not_pay_money:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x5
    .end annotation
.end field

.field public final not_payed_diamond:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final payed_diamond:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final payed_money:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x4
    .end annotation
.end field

.field public final remain_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->DEFAULT_LIMIT_SECONDS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->DEFAULT_REMAIN_SECONDS:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->DEFAULT_PAYED_MONEY:Ljava/lang/Float;

    sput-object v1, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->DEFAULT_NOT_PAY_MONEY:Ljava/lang/Float;

    sput-object v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->DEFAULT_PAYED_DIAMOND:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->DEFAULT_NOT_PAYED_DIAMOND:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/noble/NoblePurchaseProgress;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->uid:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->limit_seconds:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->remain_seconds:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->payed_money:Ljava/lang/Float;

    iput-object p5, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->not_pay_money:Ljava/lang/Float;

    iput-object p6, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->payed_diamond:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->not_payed_diamond:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/noble/NoblePurchaseProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/noble/NoblePurchaseProgress;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->limit_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->limit_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->remain_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->remain_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->payed_money:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->payed_money:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->not_pay_money:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->not_pay_money:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->payed_diamond:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->payed_diamond:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->not_payed_diamond:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->not_payed_diamond:Ljava/lang/Long;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->uid:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->limit_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->remain_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->payed_money:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->not_pay_money:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->payed_diamond:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->not_payed_diamond:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->newBuilder()Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->limit_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->limit_seconds:J

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->remain_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->remain_seconds:J

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->payed_money:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->payed_money:F

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->not_pay_money:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->not_pay_money:F

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->payed_diamond:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->payed_diamond:J

    iget-object v1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress;->not_payed_diamond:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->not_payed_diamond:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
