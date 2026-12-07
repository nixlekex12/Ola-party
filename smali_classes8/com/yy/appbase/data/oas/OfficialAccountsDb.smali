.class public Lcom/yy/appbase/data/oas/OfficialAccountsDb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field transient __boxStore:Lio/objectbox/BoxStore;

.field avatar:Ljava/lang/String;

.field id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field jumpType:I

.field msgs:Lio/objectbox/relation/ToMany;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/relation/ToMany<",
            "Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Backlink;
    .end annotation
.end field

.field ownerId:Ljava/lang/String;

.field saType:I

.field said:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field ts:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/objectbox/relation/ToMany;

    sget-object v1, Lcom/yy/appbase/data/oas/OfficialAccountsDb_;->msgs:Lio/objectbox/relation/RelationInfo;

    invoke-direct {v0, p0, v1}, Lio/objectbox/relation/ToMany;-><init>(Ljava/lang/Object;Lio/objectbox/relation/RelationInfo;)V

    iput-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->msgs:Lio/objectbox/relation/ToMany;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/yy/appbase/data/oas/OfficialAccountsDb;
    .locals 5

    new-instance v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    invoke-direct {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsDb;-><init>()V

    const-string v1, "said"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->said:Ljava/lang/String;

    const-string v1, "satype"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->saType:I

    const-string v1, "ownerid"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ownerId:Ljava/lang/String;

    const-string v1, "jump_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->jumpType:I

    const-string v1, "ts"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ts:J

    const-string v1, "avatar"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->avatar:Ljava/lang/String;

    const-string v1, "msgs"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v0}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->a(Lorg/json/JSONObject;Lcom/yy/appbase/data/oas/OfficialAccountsDb;)Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->msgs:Lio/objectbox/relation/ToMany;

    invoke-virtual {v4, v3}, Lio/objectbox/relation/ToMany;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->jumpType:I

    return v0
.end method

.method public synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public d()Lio/objectbox/relation/ToMany;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/objectbox/relation/ToMany<",
            "Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->msgs:Lio/objectbox/relation/ToMany;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ownerId:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->saType:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->said:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->said:Ljava/lang/String;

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

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->msgs:Lio/objectbox/relation/ToMany;

    return-object v0
.end method

.method public i(Lcom/yy/appbase/data/oas/OfficialAccountsDb;)V
    .locals 8

    iget v0, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->saType:I

    iget v1, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->saType:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "OfficialAccountsDb"

    if-eq v0, v1, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->said:Ljava/lang/String;

    aput-object v7, v0, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    iget v1, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->saType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "\u540c\u4e00\u4e2a said: %s, saType \u53ef\u4ee5\u4e0d\u4e00\u6837\uff1f old saType: %d, db.saType: %d"

    invoke-static {v6, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->saType:I

    iput v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->saType:I

    :cond_0
    iget-object v0, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ownerId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ownerId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->said:Ljava/lang/String;

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ownerId:Ljava/lang/String;

    aput-object v1, v0, v3

    iget-object v1, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ownerId:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "\u540c\u4e00\u4e2a said: %s, ownerId \u53ef\u4ee5\u4e0d\u4e00\u6837\uff1f old ownerId: %s, db.ownerId: %s"

    invoke-static {v6, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ownerId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ownerId:Ljava/lang/String;

    :cond_1
    iget v0, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->jumpType:I

    iget v1, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->jumpType:I

    if-eq v0, v1, :cond_2

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->said:Ljava/lang/String;

    aput-object v5, v0, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    iget v1, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->jumpType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "\u540c\u4e00\u4e2a said: %s, jumpType \u53ef\u4ee5\u4e0d\u4e00\u6837\uff1f old jumpType: %d, db.jumpType: %d"

    invoke-static {v6, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->jumpType:I

    iput v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->jumpType:I

    :cond_2
    iget-object p1, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->msgs:Lio/objectbox/relation/ToMany;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->msgs:Lio/objectbox/relation/ToMany;

    invoke-virtual {v0, p1}, Lio/objectbox/relation/ToMany;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->id:J

    return-void
.end method
