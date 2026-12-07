.class public Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field transient __boxStore:Lio/objectbox/BoxStore;

.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field imgUrl:Ljava/lang/String;

.field jumpUrl:Ljava/lang/String;

.field msgId:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field msgStyle:I

.field oaDb:Lio/objectbox/relation/ToOne;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/relation/ToOne<",
            "Lcom/yy/appbase/data/oas/OfficialAccountsDb;",
            ">;"
        }
    .end annotation
.end field

.field ownerId:Ljava/lang/String;

.field param:Ljava/lang/String;

.field payload:Ljava/lang/String;

.field saType:I

.field text:Ljava/lang/String;

.field ts:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/objectbox/relation/ToOne;

    sget-object v1, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb_;->oaDb:Lio/objectbox/relation/RelationInfo;

    invoke-direct {v0, p0, v1}, Lio/objectbox/relation/ToOne;-><init>(Ljava/lang/Object;Lio/objectbox/relation/RelationInfo;)V

    iput-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->oaDb:Lio/objectbox/relation/ToOne;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/yy/appbase/data/oas/OfficialAccountsDb;)Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;
    .locals 2

    new-instance v0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;

    invoke-direct {v0}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;-><init>()V

    const-string v1, "msgid"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->msgId:Ljava/lang/String;

    const-string v1, "text"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->text:Ljava/lang/String;

    const-string v1, "img_url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->imgUrl:Ljava/lang/String;

    const-string v1, "jump_url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->jumpUrl:Ljava/lang/String;

    const-string v1, "msg_style"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->msgStyle:I

    const-string v1, "payload"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->payload:Ljava/lang/String;

    const-string v1, "param"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->param:Ljava/lang/String;

    iget-object p0, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ownerId:Ljava/lang/String;

    iput-object p0, v0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->ownerId:Ljava/lang/String;

    iget p0, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->saType:I

    iput p0, v0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->saType:I

    iget-wide p0, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ts:J

    iput-wide p0, v0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->ts:J

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->msgId:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->msgStyle:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->ownerId:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->param:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->saType:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->text:Ljava/lang/String;

    return-object v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->ts:J

    return-wide v0
.end method
