.class public Lcom/yy/hiyo/user/profile/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lbiz/UserInfo;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 15
    .param p0    # Lbiz/UserInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v8, p1

    const-class v1, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lbiz/UserInfo;->ver:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, v8, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Lbiz/UserInfo;->vid:Ljava/lang/Long;

    const-string v3, "vid"

    invoke-virtual {v8, v3, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v3, "nick"

    invoke-virtual {v8, v3, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    iget-object v4, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v6, "flatBit"

    cmp-long v7, v2, v4

    if-nez v7, :cond_6

    iget-object v2, v0, Lbiz/UserInfo;->update_type:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v7, v2, v4

    if-eqz v7, :cond_6

    iget-object v2, v0, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v7, 0x9

    shr-long/2addr v2, v7

    and-long/2addr v2, v4

    const-string v9, "auto_set_3d_switch_"

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    cmp-long v13, v2, v10

    if-nez v13, :cond_1

    iget-object v2, v0, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v13, 0x8

    shr-long/2addr v2, v13

    and-long/2addr v2, v4

    cmp-long v13, v2, v4

    if-nez v13, :cond_1

    sget-boolean v2, Lcom/yy/hiyo/user/profile/q2;->a:Z

    if-nez v2, :cond_1

    sput-boolean v12, Lcom/yy/hiyo/user/profile/q2;->a:Z

    iget-object v2, v0, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, -0x7f01

    and-long/2addr v2, v4

    const-wide/16 v4, 0x7f00

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    if-eqz v1, :cond_5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v7}, Lcom/yy/appbase/service/g0;->mD(Lcom/yy/appbase/kvo/UserInfoKS;ZZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    shr-long/2addr v2, v7

    and-long/2addr v2, v4

    cmp-long v4, v2, v10

    if-nez v4, :cond_4

    sget-boolean v2, Lcom/yy/hiyo/user/profile/q2;->a:Z

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    sput-boolean v12, Lcom/yy/hiyo/user/profile/q2;->a:Z

    iget-object v2, v0, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x7e00

    or-long/2addr v4, v2

    sget-object v10, Lcom/yy/appbase/unifyconfig/config/lb;->b:Lcom/yy/appbase/unifyconfig/config/lb$a;

    invoke-virtual {v10}, Lcom/yy/appbase/unifyconfig/config/lb$a;->j()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v10}, Lcom/yy/appbase/unifyconfig/config/lb$a;->k()Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    const-wide/16 v4, 0x1ff

    and-long/2addr v4, v2

    shr-long v10, v2, v7

    const-wide/16 v13, 0x21

    and-long/2addr v10, v13

    shl-long/2addr v10, v7

    const/16 v7, 0xf

    shr-long/2addr v2, v7

    shl-long/2addr v2, v7

    or-long/2addr v4, v10

    or-long/2addr v4, v2

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    invoke-interface {v1, v8, v4, v5, v2}, Lcom/yy/appbase/service/g0;->rs(Lcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/appbase/service/callback/v;)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    invoke-virtual {v8, v6, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lbiz/UserInfo;->flag_bit:Ljava/lang/Long;

    invoke-virtual {v8, v6, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sex"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/q2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "avatar"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/q2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "birthday"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->sign:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/q2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sign"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->last_login_location:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/q2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "lastLoginLocation"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->location_tude:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/q2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "locationTude"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->hide_location:Ljava/lang/Long;

    const-string v2, "hideLocation"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->hide_recomm:Ljava/lang/Long;

    const-string v2, "hideRecomm"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->hn:Ljava/lang/Long;

    const-string v2, "hn"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->hometown:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/q2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hometown"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->job:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/q2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "job"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->atype:Ljava/lang/Long;

    const-string v2, "atype"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "finishAll"

    const-string v2, "finish"

    invoke-virtual {v8, v1, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->on_micro:Ljava/lang/Long;

    const-string v2, "om"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->first_login_time:Ljava/lang/Long;

    const-string v2, "firstLoginTime"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->last_last_login_time:Ljava/lang/Long;

    const-string v2, "lastLastLoginTime"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->utype:Ljava/lang/Integer;

    const-string v2, "userType"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->country:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lbiz/UserInfo;->country:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/q2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "country"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v0, Lbiz/UserInfo;->vlv:Ljava/lang/Long;

    const-string v2, "vlv"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->ovid:Ljava/lang/Long;

    const-string v2, "ovid"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->region:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lbiz/UserInfo;->region:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/q2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "region"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v0, Lbiz/UserInfo;->label_ids:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "label"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->certifications:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    const-string v2, "certification"

    if-eqz v1, :cond_9

    const-string v1, "[]"

    goto :goto_2

    :cond_9
    iget-object v1, v0, Lbiz/UserInfo;->certifications:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->ver:Ljava/lang/Long;

    const-string v2, "ver"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->update_type:Ljava/lang/Long;

    const-string v2, "updateType"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lbiz/UserInfo;->avatar3d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lbiz/UserInfo;->avatar3d:Ljava/lang/String;

    const-string v2, "avatar3d"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, Lbiz/UserInfo;->avatar_scene:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lbiz/UserInfo;->avatar_scene:Ljava/lang/String;

    const-string v2, "scene"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v0, Lbiz/UserInfo;->scene3d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lbiz/UserInfo;->scene3d:Ljava/lang/String;

    const-string v2, "shot3d"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v0, Lbiz/UserInfo;->reg_source:Ljava/lang/Integer;

    const-string v2, "Kvo_reg_source"

    invoke-virtual {v8, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lbiz/UserInfo;->sex_update_time:Ljava/lang/Long;

    const-string v1, "lastModifyGenderTime"

    invoke-virtual {v8, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    :goto_3
    return-object v8
.end method

.method public static b(Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 5
    .param p0    # Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->ver:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->vid:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v1, "vid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->sex:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sex"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->nick:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "nick"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->avatar:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, "avatar"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->sign:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v1, "sign"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->hometown:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v1, "hometown"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->job:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v1, "job"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->hn:Ljava/lang/Long;

    if-eqz v0, :cond_8

    const-string v1, "hn"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->birthday:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v1, "birthday"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->ver:Ljava/lang/Long;

    if-eqz v0, :cond_a

    const-string v1, "ver"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->updateType:Ljava/lang/Long;

    if-eqz v0, :cond_b

    const-string v1, "updateType"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->locationTude:Ljava/lang/String;

    if-eqz v0, :cond_c

    const-string v1, "locationTude"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->hideRecomm:Ljava/lang/Long;

    if-eqz v0, :cond_d

    const-string v1, "hideRecomm"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->om:Ljava/lang/Long;

    if-eqz v0, :cond_e

    const-string v1, "om"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->lastLoginLocation:Ljava/lang/String;

    if-eqz v0, :cond_f

    const-string v1, "lastLoginLocation"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->hideLocation:Ljava/lang/Long;

    if-eqz v0, :cond_10

    const-string v1, "hideLocation"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    iget-object p0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileListBean$ProfileListUserItem;->atype:Ljava/lang/Long;

    if-eqz p0, :cond_11

    const-string v0, "atype"

    invoke-virtual {p1, v0, p0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    return-object p1
.end method

.method public static c(Lnet/ihago/base/srv/strategy/DiscoverUser;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 5
    .param p0    # Lnet/ihago/base/srv/strategy/DiscoverUser;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-boolean v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hasUpdatedFromServer:Z

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v1, "nick"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v1, "avatar"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sex"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    const-string v1, "birthday"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->country:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->country:Ljava/lang/String;

    const-string v1, "country"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->region:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lnet/ihago/base/srv/strategy/DiscoverUser;->user_info:Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->region:Ljava/lang/String;

    const-string v0, "region"

    invoke-virtual {p1, v0, p0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-object p1
.end method

.method public static d(Lnet/ihago/bbs/srv/mgr/DiscoverUser;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 5
    .param p0    # Lnet/ihago/bbs/srv/mgr/DiscoverUser;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-boolean v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hasUpdatedFromServer:Z

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v1, "nick"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v1, "avatar"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sex"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    const-string v1, "birthday"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->country:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->country:Ljava/lang/String;

    const-string v1, "country"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->region:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->region:Ljava/lang/String;

    const-string v0, "region"

    invoke-virtual {p1, v0, p0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-object p1
.end method

.method public static e(Lnet/ihago/bbs/srv/mgr/LikeItem;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 5
    .param p0    # Lnet/ihago/bbs/srv/mgr/LikeItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-boolean v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hasUpdatedFromServer:Z

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/LikeItem;->liked_user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v1, "nick"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/LikeItem;->liked_user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/q2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "avatar"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hasUpdatedFromServer:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lnet/ihago/bbs/srv/mgr/LikeItem;->liked_user:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sex"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/LikeItem;->liked_user:Lbiz/UserInfo;

    iget-object p0, p0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    const-string v0, "birthday"

    invoke-virtual {p1, v0, p0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-object p1
.end method

.method public static f(Lcom/yy/appbase/data/UserInfoBean;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2
    .param p0    # Lcom/yy/appbase/data/UserInfoBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getVid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "vid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getShadowUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "shadowUid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getNick()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nick"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getSex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sex"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getAvatar()Ljava/lang/String;

    move-result-object v0

    const-string v1, "avatar"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getBirthday()Ljava/lang/String;

    move-result-object v0

    const-string v1, "birthday"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getSign()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sign"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getLastLoginLocation()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lastLoginLocation"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getLocationTude()Ljava/lang/String;

    move-result-object v0

    const-string v1, "locationTude"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getHideLocation()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "hideLocation"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getHideRecomm()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "hideRecomm"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getHn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "hn"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getHometown()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hometown"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getJob()Ljava/lang/String;

    move-result-object v0

    const-string v1, "job"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getAtype()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "atype"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "finishAll"

    const-string v1, "finish"

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getOm()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "om"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getFirstLoginTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "firstLoginTime"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getLastLastLoginTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "lastLastLoginTime"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "country"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getVlv()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "vlv"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getOvid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "ovid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getRegion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "region"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getCertification()Ljava/lang/String;

    move-result-object v0

    const-string v1, "certification"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "label"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getCity()Ljava/lang/String;

    move-result-object v0

    const-string v1, "city"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getUserVer()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "ver"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getAlbum()Ljava/util/List;

    move-result-object v0

    const-string v1, "album"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/UserInfoBean;->getUpdateType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "updateType"

    invoke-virtual {p1, v0, p0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static h(Likxd/pkgame/TeammateInfo;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 5
    .param p0    # Likxd/pkgame/TeammateInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-boolean v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hasUpdatedFromServer:Z

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, Likxd/pkgame/TeammateInfo;->nick:Ljava/lang/String;

    const-string v1, "nick"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Likxd/pkgame/TeammateInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sex"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Likxd/pkgame/TeammateInfo;->avatar:Ljava/lang/String;

    const-string v0, "avatar"

    invoke-virtual {p1, v0, p0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static i(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 2
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "vid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "shadowUid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "nick"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sex"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v1, "avatar"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    const-string v1, "birthday"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    const-string v1, "sign"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    const-string v1, "lastLoginLocation"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->locationTude:Ljava/lang/String;

    const-string v1, "locationTude"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->hideRecomm:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "hideRecomm"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->hn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "hn"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->album:Ljava/util/List;

    const-string v1, "album"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "hideLocation"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->hometown:Ljava/lang/String;

    const-string v1, "hometown"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->job:Ljava/lang/String;

    const-string v1, "job"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->atype:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "atype"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->finishAll:Ljava/lang/String;

    const-string v1, "finishAll"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->om:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "om"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->firstLoginTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "firstLoginTime"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->userType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "userType"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->lastLastLoginTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "lastLastLoginTime"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    const-string v1, "country"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->vlv:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "vlv"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->ovid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "ovid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    const-string v1, "region"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->certification:Ljava/lang/String;

    const-string v1, "certification"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->label:Ljava/lang/String;

    const-string v1, "label"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->city:Ljava/lang/String;

    const-string v1, "city"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "ver"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->updateType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "updateType"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "flatBit"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->regSource:Ljava/lang/Integer;

    const-string v0, "Kvo_reg_source"

    invoke-virtual {p1, v0, p0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method
