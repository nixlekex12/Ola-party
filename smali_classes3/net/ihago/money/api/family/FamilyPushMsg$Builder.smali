.class public final Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/FamilyPushMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/FamilyPushMsg;",
        "Lnet/ihago/money/api/family/FamilyPushMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;

.field public coffersLuckyBagCanBeDivided:Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;

.field public coffersLuckyBagCreate:Lnet/ihago/money/api/family/CoffersLuckyBagCreate;

.field public coffersLuckyBagExhaust:Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;

.field public coffersLuckyBagPrepare:Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;

.field public coffersLuckyBagReduce:Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

.field public coffersTaskChange:Lnet/ihago/money/api/family/CoffersTasksChange;

.field public familyHighContributors:Lnet/ihago/money/api/family/FamilyHighContributors;

.field public header:Lcommon/Header;

.field public startInfo:Lnet/ihago/money/api/family/FamilyCallStart;

.field public upgradeInfo:Lnet/ihago/money/api/family/FamilyUpgrade;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->build()Lnet/ihago/money/api/family/FamilyPushMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/FamilyPushMsg;
    .locals 15

    new-instance v14, Lnet/ihago/money/api/family/FamilyPushMsg;

    iget-object v1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagCreate:Lnet/ihago/money/api/family/CoffersLuckyBagCreate;

    iget-object v4, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagReduce:Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

    iget-object v5, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagExhaust:Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;

    iget-object v6, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagPrepare:Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;

    iget-object v7, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagCanBeDivided:Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;

    iget-object v8, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->familyHighContributors:Lnet/ihago/money/api/family/FamilyHighContributors;

    iget-object v9, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->upgradeInfo:Lnet/ihago/money/api/family/FamilyUpgrade;

    iget-object v10, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;

    iget-object v11, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->startInfo:Lnet/ihago/money/api/family/FamilyCallStart;

    iget-object v12, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersTaskChange:Lnet/ihago/money/api/family/CoffersTasksChange;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/family/FamilyPushMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/family/CoffersLuckyBagCreate;Lnet/ihago/money/api/family/CoffersLuckyBagReduce;Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;Lnet/ihago/money/api/family/FamilyHighContributors;Lnet/ihago/money/api/family/FamilyUpgrade;Lnet/ihago/money/api/family/FamilyCallNotify;Lnet/ihago/money/api/family/FamilyCallStart;Lnet/ihago/money/api/family/CoffersTasksChange;Lokio/ByteString;)V

    return-object v14
.end method

.method public callInfo(Lnet/ihago/money/api/family/FamilyCallNotify;)Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->callInfo:Lnet/ihago/money/api/family/FamilyCallNotify;

    return-object p0
.end method

.method public coffersLuckyBagCanBeDivided(Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;)Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagCanBeDivided:Lnet/ihago/money/api/family/CoffersLuckyBagCanBeDivided;

    return-object p0
.end method

.method public coffersLuckyBagCreate(Lnet/ihago/money/api/family/CoffersLuckyBagCreate;)Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagCreate:Lnet/ihago/money/api/family/CoffersLuckyBagCreate;

    return-object p0
.end method

.method public coffersLuckyBagExhaust(Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;)Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagExhaust:Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;

    return-object p0
.end method

.method public coffersLuckyBagPrepare(Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;)Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagPrepare:Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;

    return-object p0
.end method

.method public coffersLuckyBagReduce(Lnet/ihago/money/api/family/CoffersLuckyBagReduce;)Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersLuckyBagReduce:Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

    return-object p0
.end method

.method public coffersTaskChange(Lnet/ihago/money/api/family/CoffersTasksChange;)Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->coffersTaskChange:Lnet/ihago/money/api/family/CoffersTasksChange;

    return-object p0
.end method

.method public familyHighContributors(Lnet/ihago/money/api/family/FamilyHighContributors;)Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->familyHighContributors:Lnet/ihago/money/api/family/FamilyHighContributors;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public startInfo(Lnet/ihago/money/api/family/FamilyCallStart;)Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->startInfo:Lnet/ihago/money/api/family/FamilyCallStart;

    return-object p0
.end method

.method public upgradeInfo(Lnet/ihago/money/api/family/FamilyUpgrade;)Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->upgradeInfo:Lnet/ihago/money/api/family/FamilyUpgrade;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/family/FamilyPushMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/FamilyPushMsg$Builder;->uri:I

    return-object p0
.end method
