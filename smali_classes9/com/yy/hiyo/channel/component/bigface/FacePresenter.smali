.class public Lcom/yy/hiyo/channel/component/bigface/FacePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/component/bigface/v;

.field private i:Lcom/yy/hiyo/channel/component/bigface/g;

.field private j:Lcom/yy/hiyo/channel/component/bigface/c;

.field private k:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->k:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private Af(Lnet/ihago/room/api/bigemoji/EmojiPush;)V
    .locals 8

    instance-of v0, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->uri:Lnet/ihago/room/api/bigemoji/Uri;

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->bcinfo:Lnet/ihago/room/api/bigemoji/BCInfo;

    const-string v1, "BFace"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v3, Lnet/ihago/room/api/bigemoji/Uri;->UriBCInfo:Lnet/ihago/room/api/bigemoji/Uri;

    if-ne v0, v3, :cond_1

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/BCInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5904\u7406\u5927\u8868\u60c5\u5e7f\u64ad "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/BCInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "env_svga_gift_ani_test"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    :goto_0
    const/16 v0, 0x64

    if-ge v2, v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$f;-><init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lnet/ihago/room/api/bigemoji/BCInfo;)V

    mul-int/lit16 v1, v2, 0x1f4

    int-to-long v3, v1

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Cf(Lnet/ihago/room/api/bigemoji/BCInfo;Z)V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "\u5927\u8868\u60c5\u5e7f\u64ad\u7684 faceUri \u662f null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "\u5927\u8868\u60c5\u5e7f\u64ad\u7684 bcInfo \u662f null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v3, Lnet/ihago/room/api/bigemoji/Uri;->UriBCInfo:Lnet/ihago/room/api/bigemoji/Uri;

    if-eq v0, v3, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "\u5927\u8868\u60c5\u5e7f\u64ad\u7684 faceUri \u662f \u9519\u8bef\u7684"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/BCInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "\u5927\u8868\u60c5\u5e7f\u64ad\u7684 \u8868\u60c5\u662f\u81ea\u5df1\u53d1\u51fa\u7684"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private Bf(Lnet/ihago/room/api/bigemoji/BCInfo;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleFaceRandom  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BFace"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/room/api/bigemoji/BCInfo;->random_vals:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :goto_0
    iget-object v2, p1, Lnet/ihago/room/api/bigemoji/BCInfo;->random_vals:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/bigemoji/BCRandomVal;

    iget-object v3, v2, Lnet/ihago/room/api/bigemoji/BCRandomVal;->rand_val:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lnet/ihago/room/api/bigemoji/BCRandomVal;->key:Ljava/lang/String;

    iget-object v2, v2, Lnet/ihago/room/api/bigemoji/BCRandomVal;->rand_val:Ljava/lang/String;

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/api/bigemoji/BCInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".svga"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o;->l()Lcom/yy/hiyo/channel/component/bigface/o;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;

    move-object v2, v1

    move-object v3, p0

    move-object v4, v8

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;-><init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Ljava/util/ArrayList;Ljava/util/Map;Lnet/ihago/room/api/bigemoji/BCInfo;Lcom/yy/appbase/data/FaceDbBean;)V

    invoke-virtual {v0, p2, v8, v1}, Lcom/yy/hiyo/channel/component/bigface/o;->o(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->vf(Lcom/yy/appbase/data/FaceDbBean;Lnet/ihago/room/api/bigemoji/BCInfo;)V

    return-void
.end method

.method private Cf(Lnet/ihago/room/api/bigemoji/BCInfo;Z)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bigface/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bigface/b;

    iget-object v1, p1, Lnet/ihago/room/api/bigemoji/BCInfo;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bigface/b;->Su(Ljava/lang/String;)Lcom/yy/appbase/data/FaceDbBean;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/FaceDbBean;->isCold()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Kf(Z)V

    :cond_0
    iget-object p2, p1, Lnet/ihago/room/api/bigemoji/BCInfo;->random_vals:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Bf(Lnet/ihago/room/api/bigemoji/BCInfo;Lcom/yy/appbase/data/FaceDbBean;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->zf(Lnet/ihago/room/api/bigemoji/BCInfo;Lcom/yy/appbase/data/FaceDbBean;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Df(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lbiz/UserMark;)V
    .locals 10

    const-class v0, Lcom/yy/hiyo/channel/base/service/l;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v2, "BFace"

    const-string v3, "insertUserMark %s, %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p2, Lbiz/UserMark;->medal_id:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setHonerIds(Ljava/util/List;)V

    iget-object v2, p2, Lbiz/UserMark;->new_comer:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setIsNewComer(Z)V

    iget-object v2, p2, Lbiz/UserMark;->ncg_label_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setUpgradeLabelId(J)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/base/service/l;->uH(Ljava/util/List;)V

    :cond_1
    iget-object v1, p2, Lbiz/UserMark;->cards:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p2, Lbiz/UserMark;->cards:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p2, p2, Lbiz/UserMark;->cards:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbiz/SimpleCardInfo;

    new-instance v9, Lcom/yy/hiyo/channel/base/bean/u1;

    iget-object v3, v2, Lbiz/SimpleCardInfo;->card_type:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v2, Lbiz/SimpleCardInfo;->level:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v2, Lbiz/SimpleCardInfo;->name:Ljava/lang/String;

    iget-object v7, v2, Lbiz/SimpleCardInfo;->fid:Ljava/lang/String;

    iget-object v8, v2, Lbiz/SimpleCardInfo;->sub_type:Ljava/lang/String;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/bean/u1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->updateUserCards(Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/l;->xy(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private Ef()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IVideoLinkMicPresenter;->mf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static synthetic Ff(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o;->l()Lcom/yy/hiyo/channel/component/bigface/o;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/o;->u(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private Gf(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lnet/ihago/room/api/bigemoji/BCInfo;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/FaceDbBean;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/ihago/room/api/bigemoji/BCInfo;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object p1, p3, Lnet/ihago/room/api/bigemoji/BCInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p3

    cmp-long p5, p1, p3

    if-nez p5, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Kf(Z)V

    :cond_1
    return-void
.end method

.method private Jf(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->zf()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Ef()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->j:Lcom/yy/hiyo/channel/component/bigface/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$d;-><init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/component/bigface/c;->f(Lcom/yy/appbase/data/FaceDbBean;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/q;)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, ""

    move-object v6, p1

    invoke-interface/range {v1 .. v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->b0(Ljava/lang/String;JILcom/yy/appbase/data/FaceDbBean;ZLandroid/graphics/Bitmap;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Kf(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Vh(Z)V

    return-void
.end method

.method public static synthetic jf(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Ff(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method static synthetic kf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lnet/ihago/room/api/bigemoji/EmojiPush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Af(Lnet/ihago/room/api/bigemoji/EmojiPush;)V

    return-void
.end method

.method static synthetic lf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)Lcom/yy/hiyo/channel/component/bigface/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->h:Lcom/yy/hiyo/channel/component/bigface/v;

    return-object p0
.end method

.method static synthetic mf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->k:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method static synthetic nf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lnet/ihago/room/api/bigemoji/BCInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Cf(Lnet/ihago/room/api/bigemoji/BCInfo;Z)V

    return-void
.end method

.method static synthetic pf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Jf(Lcom/yy/appbase/data/FaceDbBean;)V

    return-void
.end method

.method static synthetic qf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->yf(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic rf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lnet/ihago/room/api/bigemoji/BCInfo;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Gf(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lnet/ihago/room/api/bigemoji/BCInfo;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V

    return-void
.end method

.method static synthetic sf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Kf(Z)V

    return-void
.end method

.method static synthetic tf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lcom/yy/appbase/data/FaceDbBean;Lnet/ihago/room/api/bigemoji/BCInfo;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->wf(Lcom/yy/appbase/data/FaceDbBean;Lnet/ihago/room/api/bigemoji/BCInfo;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private uf(Lcom/yy/appbase/data/FaceDbBean;Lnet/ihago/room/api/bigemoji/BCInfo;)V
    .locals 11

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->isSettle()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "BFace"

    if-eqz v1, :cond_2

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5927\u8868\u60c5\u7684\u5904\u7406\u5e7f\u64ad\u6d41\u7a0b \u53d1\u9001\u516c\u5c4f"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, Lnet/ihago/room/api/bigemoji/BCInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    iget-object v6, p2, Lnet/ihago/room/api/bigemoji/BCInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getThumbnail()Ljava/lang/String;

    move-result-object v10

    move-object v7, p1

    invoke-interface/range {v2 .. v10}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->b0(Ljava/lang/String;JILcom/yy/appbase/data/FaceDbBean;ZLandroid/graphics/Bitmap;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    iget-object p2, p2, Lnet/ihago/room/api/bigemoji/BCInfo;->from_umark:Lbiz/UserMark;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Df(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lbiz/UserMark;)V

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "\u5927\u8868\u60c5\u7684\u5904\u7406\u5e7f\u64ad\u6d41\u7a0b publicScreenService is null"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u5927\u8868\u60c5\u7684\u5904\u7406\u5e7f\u64ad\u6d41\u7a0b \u8868\u60c5\u4e0d\u80fd\u6c89\u6dc0"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private vf(Lcom/yy/appbase/data/FaceDbBean;Lnet/ihago/room/api/bigemoji/BCInfo;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/FaceDbBean;->isSettle()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v3

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    const-string v4, "BFace"

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u5927\u8868\u60c5\u7684\u5904\u7406\u5e7f\u64ad\u6d41\u7a0b \u53d1\u9001\u516c\u5c4f"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lnet/ihago/room/api/bigemoji/BCInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    iget-object v6, v2, Lnet/ihago/room/api/bigemoji/BCInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p1

    invoke-interface/range {v8 .. v16}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->b0(Ljava/lang/String;JILcom/yy/appbase/data/FaceDbBean;ZLandroid/graphics/Bitmap;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    iget-object v8, v2, Lnet/ihago/room/api/bigemoji/BCInfo;->random_vals:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/api/bigemoji/BCRandomVal;

    iget-object v11, v0, Lnet/ihago/room/api/bigemoji/BCRandomVal;->rand_val:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    iget-object v11, v0, Lnet/ihago/room/api/bigemoji/BCRandomVal;->key:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    iget-object v11, v0, Lnet/ihago/room/api/bigemoji/BCRandomVal;->key:Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/room/api/bigemoji/BCRandomVal;->rand_val:Ljava/lang/String;

    new-instance v12, Lcom/yy/appbase/data/FaceDbBean$b;

    invoke-direct {v12}, Lcom/yy/appbase/data/FaceDbBean$b;-><init>()V

    iput-object v11, v12, Lcom/yy/appbase/data/FaceDbBean$b;->a:Ljava/lang/String;

    const-string v11, "_"

    invoke-virtual {v0, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    const-string v13, "."

    invoke-virtual {v0, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v11, v7

    if-ge v11, v13, :cond_0

    invoke-virtual {v0, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v12, Lcom/yy/appbase/data/FaceDbBean$b;->b:I

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u5927\u8868\u60c5\u7684\u5904\u7406\u5e7f\u64ad\u6d41\u7a0b publicScreenService is error "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v11}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v6, v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->addResult(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/List;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lnet/ihago/room/api/bigemoji/BCInfo;->from_umark:Lbiz/UserMark;

    invoke-direct {v1, v6, v0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Df(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lbiz/UserMark;)V

    invoke-interface {v3, v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_2

    :cond_2
    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "\u5927\u8868\u60c5\u7684\u5904\u7406\u5e7f\u64ad\u6d41\u7a0b publicScreenService is null"

    invoke-static {v4, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private wf(Lcom/yy/appbase/data/FaceDbBean;Lnet/ihago/room/api/bigemoji/BCInfo;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "BFace"

    const-string v0, "\u5927\u8868\u60c5\u7684\u5904\u7406\u5e7f\u64ad\u6d41\u7a0b svga\u64ad\u653e\u5b8c\u6bd5 \u8fd4\u56debitmap"

    invoke-static {p3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lnet/ihago/room/api/bigemoji/BCInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-nez p3, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Kf(Z)V

    :cond_1
    return-void
.end method

.method private yf(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private zf(Lnet/ihago/room/api/bigemoji/BCInfo;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5927\u8868\u60c5\u7684\u5904\u7406\u5e7f\u64ad\u6d41\u7a0b handleFaceFixed  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BFace"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o;->l()Lcom/yy/hiyo/channel/component/bigface/o;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lnet/ihago/room/api/bigemoji/BCInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".svga"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;-><init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lnet/ihago/room/api/bigemoji/BCInfo;Lcom/yy/appbase/data/FaceDbBean;)V

    invoke-virtual {v0, p2, v1, v2}, Lcom/yy/hiyo/channel/component/bigface/o;->n(Lcom/yy/appbase/data/FaceDbBean;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->uf(Lcom/yy/appbase/data/FaceDbBean;Lnet/ihago/room/api/bigemoji/BCInfo;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/component/bigface/FaceMsgViewModel;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    const-class p1, Lcom/yy/hiyo/channel/component/bigface/FaceRedDotViewModel;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    :cond_0
    return-void
.end method

.method public Hf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->j:Lcom/yy/hiyo/channel/component/bigface/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$b;-><init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bigface/c;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/q;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bigface/b;

    new-instance v2, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$c;-><init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public If(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "env_svga_gift_ani_test"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x64

    if-ge v0, v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$e;-><init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lcom/yy/appbase/data/FaceDbBean;)V

    mul-int/lit16 v2, v0, 0x1f4

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Jf(Lcom/yy/appbase/data/FaceDbBean;)V

    :cond_1
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/bigface/g;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/bigface/g;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->i:Lcom/yy/hiyo/channel/component/bigface/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bigface/g;->k(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/bigface/c;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/bigface/c;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->j:Lcom/yy/hiyo/channel/component/bigface/c;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->i:Lcom/yy/hiyo/channel/component/bigface/g;

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->i:Lcom/yy/hiyo/channel/component/bigface/g;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Hf()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->i:Lcom/yy/hiyo/channel/component/bigface/g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "bigface_tab_list"
        sourceClass = Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/i;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/component/bigface/i;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public xf(Ljava/lang/String;)Lcom/yy/appbase/data/FaceDbBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->j:Lcom/yy/hiyo/channel/component/bigface/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/c;->d(Ljava/lang/String;)Lcom/yy/appbase/data/FaceDbBean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
