.class public Lcom/yy/hiyo/bbs/base/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/BbsNoticeDBBean;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    const/16 v2, 0x10

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_5

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/b;->c(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/t;

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSource()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/yy/appbase/data/BbsNoticeDBBean;->x0(I)V

    const/16 v6, 0x3e8

    invoke-virtual {v0, v6}, Lcom/yy/appbase/data/BbsNoticeDBBean;->G0(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/t;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/yy/appbase/data/BbsNoticeDBBean;->Y(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/t;->h()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/yy/appbase/data/BbsNoticeDBBean;->H0(J)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/t;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/yy/appbase/data/BbsNoticeDBBean;->o0(Ljava/lang/String;)V

    const v6, 0x7f111d91

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/yy/appbase/data/BbsNoticeDBBean;->d0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/t;->f()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/yy/appbase/data/BbsNoticeDBBean;->C0(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/t;->a()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/yy/appbase/data/BbsNoticeDBBean;->W(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/t;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/yy/appbase/data/BbsNoticeDBBean;->c0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/t;->g()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/yy/appbase/data/BbsNoticeDBBean;->F0(J)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->r0(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->B0(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const v2, 0x7f111d8f

    new-array v3, v4, [Ljava/lang/Object;

    add-int/lit8 v4, p0, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/BbsNoticeDBBean;->d0(Ljava/lang/String;)V

    const/4 v2, 0x5

    if-le p0, v2, :cond_2

    const/4 p0, 0x5

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge v5, p0, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/t;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/t;->h()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/BbsNoticeDBBean;->j0(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->k0(Ljava/lang/String;)V

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    const/16 v2, 0x11

    const-string v6, "from %s"

    const-string v7, "BbsNoticeDBBean"

    const/4 v8, 0x2

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    new-instance v0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "content"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->d0(Ljava/lang/String;)V

    const-string v1, "nick"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->o0(Ljava/lang/String;)V

    const-string v1, "avatar"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->Y(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/BbsNoticeDBBean;->F0(J)V

    invoke-virtual {v0, v5}, Lcom/yy/appbase/data/BbsNoticeDBBean;->y0(Z)V

    invoke-virtual {v0, v8}, Lcom/yy/appbase/data/BbsNoticeDBBean;->h0(I)V

    const-string v1, "jump_url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->i0(Ljava/lang/String;)V

    const-string v1, "title"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->E0(Ljava/lang/String;)V

    const-string v1, "url"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->I0(Ljava/lang/String;)V

    const-string v1, "type"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->G0(I)V

    const-string v1, "inviteAvatar"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->f0(Ljava/lang/String;)V

    const-string v1, "inviteFriendData"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->g0(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v5

    invoke-static {v7, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->b(Ljava/lang/String;)Lcom/yy/appbase/data/BbsNoticeDBBean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSource()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->x0(I)V

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->B()I

    move-result p0

    sget-object v2, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_TEXT:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_8

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->v()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->e0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedIndexList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->l0(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->m0(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedUidList()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->n0(Ljava/util/ArrayList;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->B()I

    move-result p0

    sget-object v2, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_IMAGES:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_9

    :try_start_1
    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->v()Ljava/lang/String;

    move-result-object p0

    const-class v2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-static {p0, v2}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-static {v7, v6, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->B()I

    move-result p0

    sget-object v0, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VEDIO:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_a

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->v()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {v1, p0}, Lcom/yy/appbase/data/BbsNoticeDBBean;->e0(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->B()I

    move-result p0

    sget-object v0, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_SHARE:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_b

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->v()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMCoverUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_b
    :goto_4
    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->d()I

    move-result p0

    if-ne p0, v4, :cond_e

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->I()I

    move-result p0

    if-eq p0, v8, :cond_c

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->I()I

    move-result p0

    if-ne p0, v4, :cond_e

    :cond_c
    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->t()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    invoke-virtual {v1, v5}, Lcom/yy/appbase/data/BbsNoticeDBBean;->X(I)V

    :cond_e
    return-object v1
.end method

.method public static b(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)Lcom/yy/hiyo/videorecord/base/a;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/videorecord/base/a;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/base/a;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMHeight()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/videorecord/base/a;->c:I

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/videorecord/base/a;->b:I

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMLength()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMLength()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/videorecord/base/a;->d:I

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/base/a;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnapThumbnail()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/base/a;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/base/a;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMMpdUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/videorecord/base/a;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMBlurSnap()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/base/a;->d([B)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMBlurSnapUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/videorecord/base/a;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method private static c(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/t;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    const-class v1, Lcom/yy/hiyo/bbs/base/bean/u;

    invoke-static {p0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/u;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/u;->a()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "BBSBaseUtils"

    invoke-static {v1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-object v0
.end method
