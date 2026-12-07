.class public Lcom/yy/appbase/data/BoxTestInfoDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field avatar:Ljava/lang/String;

.field birthday:Ljava/lang/String;

.field city:Ljava/lang/String;

.field country:Ljava/lang/String;

.field extend:Ljava/lang/String;

.field extendMap:Ljava/lang/String;

.field height:I

.field id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field isLiked:Z
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field mAccountType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_type"
    .end annotation

    .annotation build Lio/objectbox/annotation/Uid;
    .end annotation
.end field

.field mBindAccount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bind_account"
    .end annotation

    .annotation build Lio/objectbox/annotation/Uid;
    .end annotation
.end field

.field mBlockTime:J
    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field mLastLoginLocation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_login_location"
    .end annotation

    .annotation build Lio/objectbox/annotation/Uid;
    .end annotation
.end field

.field mSexMutable:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sex_mutable"
    .end annotation

    .annotation build Lio/objectbox/annotation/Uid;
    .end annotation
.end field

.field nick:Ljava/lang/String;

.field province:Ljava/lang/String;

.field relationship:I

.field sex:I

.field sign:Ljava/lang/String;

.field uid:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field weight:I

.field zodiac:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/BoxTestInfoDBBean;->uid:J

    return-wide v0
.end method

.method public synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/BoxTestInfoDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/data/BoxTestInfoDBBean;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLongIndex()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/data/a;->b(Lcom/yy/appbase/data/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getMaxStoreNum()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->c(Lcom/yy/appbase/data/b;)I

    move-result v0

    return v0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/BoxTestInfoDBBean;->id:J

    return-void
.end method
