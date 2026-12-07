.class public final Lcom/yy/hiyo/bbs/bussiness/common/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/common/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/r;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/common/r;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/common/r;->m(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V

    return-void
.end method

.method private final f(Lnet/ihago/bbs/srv/mgr/DiscoverUser;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/e;
    .locals 8

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/e;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/e;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->list:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;

    iget-object v3, v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v3, v3, Lnet/ihago/bbs/srv/entity/PostSection;->type:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_IMAGES:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_7

    iget-object v3, v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v3, v3, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_0

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v2, v2, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v4, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {v3, v2, v4}, Lcom/yy/hiyo/bbs/base/q;->p(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v4, 0x1

    :goto_5
    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/e;->a()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_6
    sget-object v4, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VEDIO:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v4

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_0

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v2, v2, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v3, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-static {v2, v3}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.sectioninfo.VideoSectionInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    if-nez v5, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/e;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;->user:Lbiz/UserInfo;

    if-eqz p1, :cond_d

    const-string v1, "user"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v2, "it.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/e;->i(Ljava/lang/String;)V

    iget-object v1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "it.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/e;->m(J)V

    iget-object v1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v2, "it.nick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/e;->k(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object p1, p1, Lbiz/UserInfo;->ext:Ljava/util/Map;

    const-string v2, "discover_type"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_7

    :cond_c
    const/4 p1, -0x1

    :goto_7
    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->x(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/e;->l(I)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/base/bean/e;->j(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/bbs/base/bean/e;->h(Ljava/lang/String;)V

    :cond_d
    return-object v0
.end method

.method private static final m(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->h()Lcom/yy/appbase/common/p;

    return-void
.end method

.method private final n(Lnet/ihago/bbs/srv/mgr/CityUser;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;
    .locals 6

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;-><init>()V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->l(Ljava/lang/String;)V

    const/4 p3, 0x2

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->s(I)V

    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result p3

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->r(Z)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->j(Ljava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/CityUser;->distance:Ljava/lang/String;

    const-string p3, "from.distance"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->m(Ljava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/CityUser;->online:Ljava/lang/Boolean;

    const-string p3, "from.online"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->q(Z)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/CityUser;->on_mic:Ljava/lang/Boolean;

    const-string p3, "from.on_mic"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->p(Z)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/CityUser;->cid:Ljava/lang/String;

    const-string p3, "from.cid"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->k(Ljava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/CityUser;->album:Ljava/util/List;

    if-eqz p2, :cond_b

    const-string p3, "album"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/bbs/srv/mgr/AlbumInfo;

    iget-object v1, p3, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v1, v1, Lnet/ihago/bbs/srv/entity/PostSection;->type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_IMAGES:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    goto :goto_6

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_7

    iget-object v1, p3, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v1, v1, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object p3, p3, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object p3, p3, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {v1, p3, v2}, Lcom/yy/hiyo/bbs/base/q;->p(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v2, 0x1

    :goto_5
    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_6
    sget-object v2, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VEDIO:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v2

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object p3, p3, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object p3, p3, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-static {p3, v1}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p3

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.sectioninfo.VideoSectionInfo"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/CityUser;->user:Lbiz/UserInfo;

    if-eqz p1, :cond_c

    const-string p2, "user"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string p3, "it.avatar"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->n(Ljava/lang/String;)V

    iget-object p2, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string p3, "it.uid"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->t(J)V

    iget-object p1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string p2, "it.nick"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;->o(Ljava/lang/String;)V

    :cond_c
    return-object v0
.end method

.method private final o(Lnet/ihago/bbs/srv/mgr/KTVData;)Lcom/yy/appbase/recommend/bean/k;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/yy/appbase/recommend/bean/k;

    invoke-direct {v0}, Lcom/yy/appbase/recommend/bean/k;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/KTVData;->rank:Ljava/lang/Long;

    const-string v2, "data.rank"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/k;->c(J)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/KTVData;->song_id:Ljava/lang/String;

    const-string v2, "data.song_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/k;->d(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/KTVData;->song_name:Ljava/lang/String;

    const-string v1, "data.song_name"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/recommend/bean/k;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic t(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/r;->s(Lnet/ihago/base/tag/Tag;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/bbs/srv/mgr/TagTab;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/r;->u(Lnet/ihago/bbs/srv/mgr/TagTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;

    move-result-object p0

    return-object p0
.end method

.method private final x(I)I
    .locals 1

    sget-object v0, Likxd/apigateway/FriendListType;->EFB:Likxd/apigateway/FriendListType;

    invoke-virtual {v0}, Likxd/apigateway/FriendListType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Likxd/apigateway/FriendListType;->ENearby:Likxd/apigateway/FriendListType;

    invoke-virtual {v0}, Likxd/apigateway/FriendListType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    sget-object v0, Likxd/apigateway/FriendListType;->ELike:Likxd/apigateway/FriendListType;

    invoke-virtual {v0}, Likxd/apigateway/FriendListType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const/4 p1, 0x4

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    :goto_0
    return p1
.end method


# virtual methods
.method public final b(Lnet/ihago/bbs/srv/mgr/GameTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;
    .locals 17
    .param p1    # Lnet/ihago/bbs/srv/mgr/GameTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    const-string v1, "from"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "token"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/GameTab;->users:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/game/UserData;

    new-instance v13, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;

    iget-object v2, v1, Lnet/ihago/bbs/srv/game/UserData;->uid:Ljava/lang/Long;

    const-string v3, "it.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v1, Lnet/ihago/bbs/srv/game/UserData;->nick:Ljava/lang/String;

    const-string v5, "it.nick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lnet/ihago/bbs/srv/game/UserData;->avatar:Ljava/lang/String;

    const-string v6, "it.avatar"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lnet/ihago/bbs/srv/game/UserData;->score:Ljava/lang/Long;

    const-string v7, "it.score"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, v1, Lnet/ihago/bbs/srv/game/UserData;->pk_num:Ljava/lang/Long;

    const-string v9, "it.pk_num"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v10, v1, Lnet/ihago/bbs/srv/game/UserData;->stars:Ljava/lang/Integer;

    const-string v11, "it.stars"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v1, Lnet/ihago/bbs/srv/game/UserData;->jump_link:Ljava/lang/String;

    const-string v1, "it.jump_link"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lnet/ihago/bbs/srv/mgr/GameTab;->title:Ljava/lang/String;

    const-string v1, "from\n                .title"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v13

    move-object v14, v13

    move-object/from16 v13, p2

    invoke-direct/range {v1 .. v13}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;-><init>(JLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, p2

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/GameTab;->tags:Ljava/util/List;

    const-string v2, "from.title"

    if-eqz v1, :cond_1

    const-string v3, "from.tags"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/GameTab;->title:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GameTab;->tags:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/base/tag/Tag;

    move-object/from16 v4, p2

    invoke-direct {v1, v3, v15, v0, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;-><init>(Ljava/lang/String;Ljava/util/List;Lnet/ihago/base/tag/Tag;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/GameTab;->title:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    move-object v2, v15

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;-><init>(Ljava/lang/String;Ljava/util/List;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v7

    :goto_1
    return-object v1
.end method

.method public final c(Lnet/ihago/bbs/srv/mgr/Activity;)Lcom/yy/hiyo/bbs/base/bean/ActivityBean;
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "TagActivity"

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "tag null"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Activity;->name:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Activity;->id:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/Activity;->url:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/ActivityBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/ActivityBean$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Activity;->id:Ljava/lang/String;

    const-string v2, "from.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Activity;->name:Ljava/lang/String;

    const-string v2, "from.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;->b(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Activity;->user_count:Ljava/lang/Integer;

    const-string v2, "from.user_count"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;->d(I)Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Activity;->url:Ljava/lang/String;

    const-string v1, "from.url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;->i(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/ActivityBean$a;->c()Lcom/yy/hiyo/bbs/base/bean/ActivityBean;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "tag params null"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(Lpageitem/Banner;)Lcom/yy/appbase/recommend/bean/b;
    .locals 3
    .param p1    # Lpageitem/Banner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/recommend/bean/b;

    iget-object v1, p1, Lpageitem/Banner;->bid:Ljava/lang/String;

    const-string v2, "from.bid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/bean/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lpageitem/Banner;->image:Ljava/lang/String;

    const-string v2, "from.image"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/b;->g(Ljava/lang/String;)V

    iget-object v1, p1, Lpageitem/Banner;->jump:Ljava/lang/String;

    const-string v2, "from.jump"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/b;->f(Ljava/lang/String;)V

    iget-object v1, p1, Lpageitem/Banner;->begin:Ljava/lang/Long;

    const-string v2, "from.begin"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/b;->d(J)V

    iget-object p1, p1, Lpageitem/Banner;->end:Ljava/lang/Long;

    const-string v1, "from.end"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/b;->e(J)V

    return-object v0
.end method

.method public final e(Ljava/util/List;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/d;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;)",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/d;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/d;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpageitem/Banner;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/a;->a()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->d(Lpageitem/Banner;)Lcom/yy/appbase/recommend/bean/b;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final g(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/f;
    .locals 7
    .param p1    # Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/f;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/f;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;->title:Ljava/lang/String;

    const-string v2, "from.title"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/f;->l(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/base/bean/f;->h(Ljava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;->users:Ljava/util/List;

    if-eqz p2, :cond_0

    const-string v1, "users"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/f;->g()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    const-string v5, "it"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;->title:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/f;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v1, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/common/r;->f(Lnet/ihago/bbs/srv/mgr/DiscoverUser;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/e;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/bbs/base/bean/DiscoverUserSource;->SQUARE:Lcom/yy/hiyo/bbs/base/bean/DiscoverUserSource;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/f;->k(Lcom/yy/hiyo/bbs/base/bean/DiscoverUserSource;)V

    return-object v0
.end method

.method public final h(Lnet/ihago/bbs/srv/mgr/CityTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/f;
    .locals 8
    .param p1    # Lnet/ihago/bbs/srv/mgr/CityTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/f;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/f;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/CityTab;->city:Ljava/lang/String;

    const-string v2, "from.city"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/f;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/f;->j(Z)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/f;->g(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/f;->i(I)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/CityTab;->city_users:Ljava/util/List;

    const-string v3, "from.city_users"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Lnet/ihago/bbs/srv/mgr/CityUser;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/f;->c()Ljava/util/List;

    move-result-object v3

    sget-object v6, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    const-string v7, "cityUser"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lnet/ihago/bbs/srv/mgr/CityTab;->city:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v4, p2, v7}, Lcom/yy/hiyo/bbs/bussiness/common/r;->n(Lnet/ihago/bbs/srv/mgr/CityUser;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/k;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/CityTab;->misc:Ljava/lang/Long;

    const-string p2, "from.misc"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/f;->k(J)V

    return-object v0
.end method

.method public final i(Lnet/ihago/bbs/srv/mgr/LiveTab;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;
    .locals 12
    .param p1    # Lnet/ihago/bbs/srv/mgr/LiveTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DataBeanFactory"

    const-string v2, "bbs recommend live bean"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/LiveTab;->user:Lbiz/UserInfo;

    iget-object v1, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    iget-object v6, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    iget-object v5, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/LiveTab;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v7, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    iget-object v10, v0, Lbiz/CInfo;->room_avatar:Ljava/lang/String;

    iget-object v11, p1, Lnet/ihago/bbs/srv/mgr/Channel;->middleware_info:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;

    const-string v0, "uid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v0, "avatar"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onlines"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v0, "room_avatar"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "middleware_info"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j(Ljava/util/List;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/e;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/HagoTvTab;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hagotv size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DataBeanFactory"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/e;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/e;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/e;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/bbs/srv/mgr/HagoTvTab;

    iget-object v3, v2, Lnet/ihago/bbs/srv/mgr/HagoTvTab;->posts:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/HagoTvTab;->posts:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "it.posts[0]"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lnet/ihago/bbs/srv/mgr/PostInfo;

    invoke-virtual {v3, v2, p2}, Lcom/yy/hiyo/bbs/base/q;->f(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/e;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final k(Lnet/ihago/bbs/srv/mgr/Channel;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v2, "from.cinfo.cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->name:Ljava/lang/String;

    const-string v2, "from.cinfo.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setName(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->onlines:Ljava/lang/Long;

    const-string v2, "from.onlines"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setPlayerNum(J)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->creator:Ljava/lang/Long;

    const-string v2, "from.cinfo.creator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setOwnerUid(J)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->avatar:Ljava/lang/String;

    const-string v2, "from.cinfo.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->top_onlines:Ljava/lang/Long;

    const-string v2, "from.top_onlines"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setChannelOnlineCount(J)V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/Channel;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/r;->o(Lnet/ihago/bbs/srv/mgr/KTVData;)Lcom/yy/appbase/recommend/bean/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setKtvData(Lcom/yy/appbase/recommend/bean/k;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lbiz/CInfo;->tags:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->tags:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/tag/Tag;

    iget-object v1, v1, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    const-string v2, "from.cinfo.tags[0].tid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setTagId(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/Channel;->users:Ljava/util/List;

    if-eqz p1, :cond_3

    const-string v1, "users"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getAvatarList()Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v3, "it.avatar"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/common/r;->y(Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_4
    return-object v0
.end method

.method public final l(Lnet/ihago/bbs/srv/mgr/ChannelTab;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;
    .locals 7
    .param p1    # Lnet/ihago/bbs/srv/mgr/ChannelTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/ChannelTab;->tab:Lpageitem/Tab;

    iget-object v1, v1, Lpageitem/Tab;->icon:Ljava/lang/String;

    const-string v2, "from.tab.icon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->j(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/ChannelTab;->tab:Lpageitem/Tab;

    iget-object v1, v1, Lpageitem/Tab;->title:Ljava/lang/String;

    const-string v2, "from.tab.title"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->k(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/ChannelTab;->tab:Lpageitem/Tab;

    iget-object v1, v1, Lpageitem/Tab;->more:Ljava/lang/Boolean;

    const-string v2, "from.tab.more"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->i(Z)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/ChannelTab;->tag_id:Ljava/lang/String;

    const-string v2, "from.tag_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->l(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/ChannelTab;->channels:Ljava/util/List;

    const-string v1, "from.channels"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lnet/ihago/bbs/srv/mgr/Channel;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->b()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    const-string v6, "channel"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Lcom/yy/hiyo/bbs/bussiness/common/r;->k(Lnet/ihago/bbs/srv/mgr/Channel;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;

    move-result-object v2

    sget-object v5, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    invoke-virtual {v5, v1}, Lcom/yy/appbase/recommend/data/a;->d(I)Lcom/yy/appbase/recommend/bean/h;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/recommend/bean/c;->setColor(Lcom/yy/appbase/recommend/bean/h;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/common/q;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/common/q;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final p(Lnet/ihago/bbs/srv/mgr/NewUserTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/g;
    .locals 2
    .param p1    # Lnet/ihago/bbs/srv/mgr/NewUserTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/g;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/g;-><init>()V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/NewUserTab;->title:Ljava/lang/String;

    const-string v1, "from.title"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/g;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/g;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public final q(Ljava/util/List;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/t;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;)",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/t;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/t;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/t;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpageitem/Banner;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/m;->a()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->d(Lpageitem/Banner;)Lcom/yy/appbase/recommend/bean/b;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r(Lcommon/Page;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .locals 3
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iget-object v1, p1, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v2, "from.snap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    iget-object v1, p1, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v2, "from.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v1, "from.total"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->i(J)V

    return-object v0
.end method

.method public final s(Lnet/ihago/base/tag/Tag;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .locals 8
    .param p1    # Lnet/ihago/base/tag/Tag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/base/tag/Tag;->desc:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->image:Ljava/lang/String;

    iget-object v2, p1, Lnet/ihago/base/tag/Tag;->creator:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const-string v5, "from.tid"

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v3

    if-nez v2, :cond_4

    sget-object v2, Lcom/yy/hiyo/bbs/base/service/a;->a:Lcom/yy/hiyo/bbs/base/service/a;

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/service/a;->a(Ljava/lang/String;)Lcom/yy/appbase/data/BbsTagEditCacheDBBean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->getTagDesc()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->getTagCover()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lnet/ihago/base/tag/Tag;->special_ids:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    sget-object v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/base/tag/Tag;->default_:Ljava/lang/Boolean;

    const-string v5, "from.default_"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->f(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v3

    const-string v4, "desc"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->l(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    const-string v3, "cover"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Z(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    const-string v3, "from.text"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->o0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->topic_id:Ljava/lang/String;

    const-string v3, "from.topic_id"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->q0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->status:Ljava/lang/Integer;

    const-string v3, "from.status"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->n0(I)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->operationalTag:Ljava/lang/Boolean;

    const-string v3, "from.operationalTag"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->d0(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->operationalTag:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->j0(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->aid:Ljava/lang/String;

    const-string v3, "from.aid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->e(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->icon:Ljava/lang/String;

    const-string v3, "from.icon"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->X(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->act_img:Ljava/lang/String;

    const-string v3, "from.act_img"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->jump_url:Ljava/lang/String;

    const-string v3, "from.jump_url"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->g0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->use_count:Ljava/lang/Integer;

    const-string v3, "from.use_count"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->v0(I)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->type:Ljava/lang/Integer;

    const-string v3, "from.type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->t0(I)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->creator:Ljava/lang/Long;

    const-string v3, "from.creator"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->k(J)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->new_post:Ljava/lang/Integer;

    const-string v3, "from.new_post"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->i0(I)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->fans_num:Ljava/lang/Long;

    const-string v3, "from.fans_num"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->m(J)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->total_post:Ljava/lang/Long;

    const-string v3, "from.total_post"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->r0(J)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->is_followed:Ljava/lang/Boolean;

    const-string v3, "from.is_followed"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->c0(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->able_share:Ljava/lang/Boolean;

    const-string v3, "from.able_share"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->i(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->pass:Ljava/lang/Integer;

    const-string v3, "from.pass"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->k0(I)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->gid:Ljava/lang/String;

    const-string v3, "from.gid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->V(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->mode:Ljava/lang/Long;

    const-string v3, "from.mode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h0(J)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->m0(Ljava/util/List;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->universal_jump_url:Ljava/lang/String;

    const-string v2, "from.universal_jump_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->u0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->p0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/base/tag/Tag;->activity_jump_url:Ljava/lang/String;

    const-string v1, "from.activity_jump_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->c(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/base/tag/Tag;->activity_template_name:Ljava/lang/String;

    const-string v1, "from.activity_template_name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/base/tag/Tag;->activity_template_id:Ljava/lang/String;

    const-string v1, "from.activity_template_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->b(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/base/tag/Tag;->blur_thumb:Lokio/ByteString;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->g([B)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/base/tag/Tag;->create_post_icon:Ljava/lang/String;

    const-string v1, "from.create_post_icon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->j(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/base/tag/Tag;->hot:Ljava/lang/Boolean;

    const-string v1, "from.hot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->W(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/base/tag/Tag;->is_feed_show:Ljava/lang/Boolean;

    const-string v0, "from.is_feed_show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->b0(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lnet/ihago/bbs/srv/mgr/TagTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/TagTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/TagTab;->tags:Ljava/util/List;

    const-string v1, "from.tags"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/tag/Tag;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    const-string v3, "it"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/r;->s(Lnet/ihago/base/tag/Tag;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;

    invoke-direct {p1, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method

.method public final w(Lnet/ihago/base/tag/Topic;)Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 5
    .param p1    # Lnet/ihago/base/tag/Topic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/a1;

    iget-object v1, p1, Lnet/ihago/base/tag/Topic;->tid:Ljava/lang/String;

    const-string v2, "from.tid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/base/tag/Topic;->text:Ljava/lang/String;

    const-string v3, "from.text"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/base/tag/Topic;->image:Ljava/lang/String;

    const-string v4, "from.image"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/base/tag/Topic;->status:Ljava/lang/Integer;

    const-string v4, "from.status"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/bbs/base/bean/a1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final y(Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "userInfo.nick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setOwnerNick(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v0, "userInfo.avatar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/recommend/bean/c;->setOwnerAvatar(Ljava/lang/String;)V

    return-void
.end method
