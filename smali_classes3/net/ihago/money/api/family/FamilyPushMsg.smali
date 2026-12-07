.class public final Lnet/ihago/money/api/family/FamilyPushMsg;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/family/FamilyPushMsg;",
        "Lnet/ihago/money/api/family/FamilyPushMsg$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/family/FamilyPushMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/family/FamilyPushMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.FamilyCallNotify#ADAPTER"
        tag = 0x17
    .end annotation
.end field

.field public final coffersLuckyBagCanBeDivided:Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.CoffersLuckyBagCanBeDivided#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final coffersLuckyBagCreate:Lnet/ihago/money/api/family/CoffersLuckyBagCreate;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.CoffersLuckyBagCreate#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final coffersLuckyBagExhaust:Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.CoffersLuckyBagExhaust#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final coffersLuckyBagPrepare:Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.CoffersLuckyBagPrepare#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final coffersLuckyBagReduce:Lnet/ihago/money/api/family/CoffersLuckyBagReduce;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.CoffersLuckyBagReduce#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final coffersTaskChange:Lnet/ihago/money/api/family/CoffersTasksChange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.CoffersTasksChange#ADAPTER"
        tag = 0x1e
    .end annotation
.end field

.field public final familyHighContributors:Lnet/ihago/money/api/family/FamilyHighContributors;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.FamilyHighContributors#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final startInfo:Lnet/ihago/money/api/family/FamilyCallStart;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.FamilyCallStart#ADAPTER"
        tag = 0x18
    .end annotation
.end field

.field public final upgradeInfo:Lnet/ihago/money/api/family/FamilyUpgrade;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.family.FamilyUpgrade#ADAPTER"
        tag = 0x16
    .end annotation
.end field

.field public final uri:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/family/FamilyPushMsg;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/FamilyPushMsg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/FamilyPushMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/family/FamilyPushMsg;->DEFAULT_URI:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/family/CoffersLuckyBagCreate;Lnet/ihago/money/api/family/CoffersLuckyBagReduce;Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;Lnet/ihago/money/api/family/FamilyHighContributors;Lnet/ihago/money/api/family/FamilyUpgrade;Lnet/ihago/money/api/family/FamilyCallNotify;Lnet/ihago/money/api/family/FamilyCallStart;Lnet/ihago/money/api/family/CoffersTasksChange;)V
    .locals 14

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/family/FamilyPushMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/family/CoffersLuckyBagCreate;Lnet/ihago/money/api/family/CoffersLuckyBagReduce;Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;Lnet/ihago/money/api/family/FamilyHighContributors;Lnet/ihago/money/api/family/FamilyUpgrade;Lnet/ihago/money/api/family/FamilyCallNotify;Lnet/ihago/money/api/family/FamilyCallStart;Lnet/ihago/money/api/family/CoffersTasksChange;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/family/CoffersLuckyBagCreate;Lnet/ihago/money/api/family/CoffersLuckyBagReduce;Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;Lnet/ihago/money/api/family/FamilyHighContributors;Lnet/ihago/money/api/family/FamilyUpgrade;Lnet/ihago/money/api/family/FamilyCallNotify;Lnet/ihago/money/api/family/FamilyCallStart;Lnet/ihago/money/api/family/CoffersTasksChange;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/family/FamilyPushMsg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->uri:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagCreate:Lnet/ihago/money/api/family/CoffersLuckyBagCreate;

    iput-object p4, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagReduce:Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

    iput-object p5, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagExhaust:Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;

    iput-object p6, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagPrepare:Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;

    iput-object p7, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagCanBeDivided:Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;

    iput-object p8, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->familyHighContributors:Lnet/ihago/money/api/family/FamilyHighContributors;

    iput-object p9, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->upgradeInfo:Lnet/ihago/money/api/family/FamilyUpgrade;

    iput-object p10, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;

    iput-object p11, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->startInfo:Lnet/ihago/money/api/family/FamilyCallStart;

    iput-object p12, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersTaskChange:Lnet/ihago/money/api/family/CoffersTasksChange;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/family/FamilyPushMsg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->uri:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagCreate:Lnet/ihago/money/api/family/CoffersLuckyBagCreate;

    iget-object v3, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagCreate:Lnet/ihago/money/api/family/CoffersLuckyBagCreate;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagReduce:Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

    iget-object v3, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagReduce:Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagExhaust:Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;

    iget-object v3, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagExhaust:Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagPrepare:Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;

    iget-object v3, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagPrepare:Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagCanBeDivided:Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;

    iget-object v3, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagCanBeDivided:Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->familyHighContributors:Lnet/ihago/money/api/family/FamilyHighContributors;

    iget-object v3, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->familyHighContributors:Lnet/ihago/money/api/family/FamilyHighContributors;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->upgradeInfo:Lnet/ihago/money/api/family/FamilyUpgrade;

    iget-object v3, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->upgradeInfo:Lnet/ihago/money/api/family/FamilyUpgrade;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;

    iget-object v3, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->startInfo:Lnet/ihago/money/api/family/FamilyCallStart;

    iget-object v3, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->startInfo:Lnet/ihago/money/api/family/FamilyCallStart;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersTaskChange:Lnet/ihago/money/api/family/CoffersTasksChange;

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersTaskChange:Lnet/ihago/money/api/family/CoffersTasksChange;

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

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->uri:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagCreate:Lnet/ihago/money/api/family/CoffersLuckyBagCreate;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/family/CoffersLuckyBagCreate;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagReduce:Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagExhaust:Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagPrepare:Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagCanBeDivided:Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->familyHighContributors:Lnet/ihago/money/api/family/FamilyHighContributors;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/money/api/family/FamilyHighContributors;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->upgradeInfo:Lnet/ihago/money/api/family/FamilyUpgrade;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/money/api/family/FamilyUpgrade;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/money/api/family/FamilyCallNotify;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->startInfo:Lnet/ihago/money/api/family/FamilyCallStart;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/money/api/family/FamilyCallStart;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersTaskChange:Lnet/ihago/money/api/family/CoffersTasksChange;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/money/api/family/CoffersTasksChange;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/FamilyPushMsg;->newBuilder()Lnet/ihago/money/api/family/FamilyPushMsg$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->uri:I

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagCreate:Lnet/ihago/money/api/family/CoffersLuckyBagCreate;

    iput-object v1, v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagCreate:Lnet/ihago/money/api/family/CoffersLuckyBagCreate;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagReduce:Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

    iput-object v1, v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagReduce:Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagExhaust:Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;

    iput-object v1, v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagExhaust:Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagPrepare:Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;

    iput-object v1, v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagPrepare:Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersLuckyBagCanBeDivided:Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;

    iput-object v1, v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagCanBeDivided:Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->familyHighContributors:Lnet/ihago/money/api/family/FamilyHighContributors;

    iput-object v1, v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->familyHighContributors:Lnet/ihago/money/api/family/FamilyHighContributors;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->upgradeInfo:Lnet/ihago/money/api/family/FamilyUpgrade;

    iput-object v1, v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->upgradeInfo:Lnet/ihago/money/api/family/FamilyUpgrade;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;

    iput-object v1, v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->startInfo:Lnet/ihago/money/api/family/FamilyCallStart;

    iput-object v1, v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->startInfo:Lnet/ihago/money/api/family/FamilyCallStart;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg;->coffersTaskChange:Lnet/ihago/money/api/family/CoffersTasksChange;

    iput-object v1, v0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersTaskChange:Lnet/ihago/money/api/family/CoffersTasksChange;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
