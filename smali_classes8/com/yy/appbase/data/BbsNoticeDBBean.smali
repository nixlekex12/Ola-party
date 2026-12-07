.class public Lcom/yy/appbase/data/BbsNoticeDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;
.implements Lcom/yy/appbase/data/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/BbsNoticeDBBean$BbsNoticeType;
    }
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field age:I

.field atType:I

.field avatar:Ljava/lang/String;

.field channelid:Ljava/lang/String;

.field channelname:Ljava/lang/String;

.field channelop:I

.field city:Ljava/lang/String;

.field content:Ljava/lang/String;

.field currentMills:J

.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field info:Ljava/lang/String;

.field inviteAvatar:Ljava/lang/String;

.field inviteFriendData:Ljava/lang/String;

.field isReaded:Z

.field jumpType:I

.field jumpUrl:Ljava/lang/String;

.field likeUserUidList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field likeUserUidStr:Ljava/lang/String;

.field mentionedIndexList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field mentionedNickList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field mentionedUidList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lio/objectbox/annotation/Transient;
    .end annotation
.end field

.field nick:Ljava/lang/String;

.field pcontent:Ljava/lang/String;

.field pextend:Ljava/lang/String;

.field postId:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field postType:I

.field ppostId:Ljava/lang/String;

.field ppostsource:I

.field pposttype:I

.field ptype:I

.field pushSource:I

.field reserveInt:I

.field reserveLong:J

.field reserveStr:Ljava/lang/String;

.field sex:I

.field showLines:I

.field title:Ljava/lang/String;

.field ts:J

.field type:I

.field typeId:I

.field uid:J

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->showLines:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->currentMills:J

    return-void
.end method

.method public static a(Lcom/yy/appbase/data/BbsNoticeDBBean;)Lcom/yy/appbase/data/BbsNoticeDBBean;
    .locals 3

    new-instance v0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ppostId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->t0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->postId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->r0(Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->postType:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->s0(I)V

    iget v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->pposttype:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->v0(I)V

    iget v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->type:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->G0(I)V

    iget-wide v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/BbsNoticeDBBean;->H0(J)V

    iget v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->sex:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->C0(I)V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->o0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->Y(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->d0(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ts:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/BbsNoticeDBBean;->F0(J)V

    iget v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ptype:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->w0(I)V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->pcontent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->p0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->pextend:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->q0(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->isReaded:Z

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->y0(Z)V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->info:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->e0(Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->jumpType:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->h0(I)V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->reserveStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->B0(Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->reserveInt:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->z0(I)V

    iget-wide v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->reserveLong:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/BbsNoticeDBBean;->A0(J)V

    iget v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ppostsource:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->u0(I)V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->channelid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->Z(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->channelname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->a0(Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->channelop:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->b0(I)V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->i0(Ljava/lang/String;)V

    iget p0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->showLines:I

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->D0(I)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/yy/appbase/data/BbsNoticeDBBean;
    .locals 11

    const-string v0, "uid"

    const-string v1, ""

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v2, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-direct {v2}, Lcom/yy/appbase/data/BbsNoticeDBBean;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v4, "ppostid"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->ppostId:Ljava/lang/String;

    const-string v4, "postid"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->postId:Ljava/lang/String;

    const-string v4, "posttype"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->postType:I

    const-string v4, "pposttype"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->pposttype:I

    const-string v4, "type"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->type:I

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->uid:J

    const-string v4, "sex"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->sex:I

    const-string v4, "content"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->content:Ljava/lang/String;

    const-string v4, "at_type"

    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->atType:I

    const-string v4, "nick"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->nick:Ljava/lang/String;

    const-string v4, "avatar"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->avatar:Ljava/lang/String;

    const-string v4, "ts"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->ts:J

    const-string v4, "ptype"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->ptype:I

    const-string v4, "pcontent"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->pcontent:Ljava/lang/String;

    const-string v4, "pextend"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->pextend:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->isReaded:Z

    iput v3, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->jumpType:I

    const-string v4, "info"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->info:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->uid:J

    const-string v1, "ppostsource"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->ppostsource:I

    const-string v1, "channelid"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->channelid:Ljava/lang/String;

    const-string v1, "channelname"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->channelname:Ljava/lang/String;

    const-string v1, "channelop"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->channelop:I

    const-string v1, "jump_url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->jumpUrl:Ljava/lang/String;

    const-string v1, "users"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v4, "birthday"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->age:I

    if-eqz v1, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_2

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->k0(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/yy/appbase/data/BbsNoticeDBBean;->j0(Ljava/util/ArrayList;)V

    :cond_3
    const-string v0, "id"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->typeId:I

    const-string v0, "show_lines"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v2, Lcom/yy/appbase/data/BbsNoticeDBBean;->showLines:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "BbsNoticeDBBean"

    const-string v1, "from %s"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object v2
.end method


# virtual methods
.method public A()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->pposttype:I

    return v0
.end method

.method public A0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->reserveLong:J

    return-void
.end method

.method public B()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ptype:I

    return v0
.end method

.method public B0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->reserveStr:Ljava/lang/String;

    return-void
.end method

.method public C()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->pushSource:I

    return v0
.end method

.method public C0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->sex:I

    return-void
.end method

.method public D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->reserveStr:Ljava/lang/String;

    return-object v0
.end method

.method public D0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->showLines:I

    return-void
.end method

.method public E()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->sex:I

    return v0
.end method

.method public E0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->title:Ljava/lang/String;

    return-void
.end method

.method public F()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->showLines:I

    return v0
.end method

.method public F0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ts:J

    return-void
.end method

.method public G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public G0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->type:I

    return-void
.end method

.method public H()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ts:J

    return-wide v0
.end method

.method public H0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->uid:J

    return-void
.end method

.method public I()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->type:I

    return v0
.end method

.method public I0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->url:Ljava/lang/String;

    return-void
.end method

.method public J()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->typeId:I

    return v0
.end method

.method public K()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->uid:J

    return-wide v0
.end method

.method public L()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ptype:I

    sget-object v1, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_IMAGES:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public M()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->type:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public N()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public O()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->type:I

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public P()Z
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->type:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Q()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public R()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->isReaded:Z

    return v0
.end method

.method public S()Z
    .locals 3

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public T()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ptype:I

    sget-object v1, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_TEXT:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public U()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ptype:I

    sget-object v1, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VEDIO:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public V()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ptype:I

    sget-object v1, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VOICE:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public W(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->age:I

    return-void
.end method

.method public X(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->atType:I

    return-void
.end method

.method public Y(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->avatar:Ljava/lang/String;

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->channelid:Ljava/lang/String;

    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->channelname:Ljava/lang/String;

    return-void
.end method

.method public b0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->channelop:I

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->age:I

    return v0
.end method

.method public c0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->city:Ljava/lang/String;

    return-void
.end method

.method public synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->atType:I

    return v0
.end method

.method public d0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->content:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public e0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->info:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->channelid:Ljava/lang/String;

    return-object v0
.end method

.method public f0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->inviteAvatar:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->channelname:Ljava/lang/String;

    return-object v0
.end method

.method public g0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->inviteFriendData:Ljava/lang/String;

    return-void
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->P()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ppostsource:I

    sget-object v1, Lnet/ihago/bbs/srv/entity/SourceType;->GroupSpace:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->postId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->postId:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-wide v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ts:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->postId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ts:J

    return-wide v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->channelop:I

    return v0
.end method

.method public h0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->jumpType:I

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->city:Ljava/lang/String;

    return-object v0
.end method

.method public i0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->content:Ljava/lang/String;

    return-object v0
.end method

.method public j0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->likeUserUidList:Ljava/util/ArrayList;

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->info:Ljava/lang/String;

    return-object v0
.end method

.method public k0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->likeUserUidStr:Ljava/lang/String;

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->inviteAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public l0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->mentionedIndexList:Ljava/util/ArrayList;

    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->inviteFriendData:Ljava/lang/String;

    return-object v0
.end method

.method public m0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->mentionedNickList:Ljava/util/ArrayList;

    return-void
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->jumpType:I

    return v0
.end method

.method public n0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->mentionedUidList:Ljava/util/ArrayList;

    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public o0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->nick:Ljava/lang/String;

    return-void
.end method

.method public p()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->likeUserUidList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public p0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->pcontent:Ljava/lang/String;

    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->likeUserUidStr:Ljava/lang/String;

    return-object v0
.end method

.method public q0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->pextend:Ljava/lang/String;

    return-void
.end method

.method public r()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->mentionedIndexList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public r0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->postId:Ljava/lang/String;

    return-void
.end method

.method public s()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->mentionedNickList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public s0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->postType:I

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->id:J

    return-void
.end method

.method public t()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->mentionedUidList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public t0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ppostId:Ljava/lang/String;

    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public u0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ppostsource:I

    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->pcontent:Ljava/lang/String;

    return-object v0
.end method

.method public v0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->pposttype:I

    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public w0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ptype:I

    return-void
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->postType:I

    return v0
.end method

.method public x0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->pushSource:I

    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ppostId:Ljava/lang/String;

    return-object v0
.end method

.method public y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->isReaded:Z

    return-void
.end method

.method public z()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->ppostsource:I

    return v0
.end method

.method public z0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/BbsNoticeDBBean;->reserveInt:I

    return-void
.end method
