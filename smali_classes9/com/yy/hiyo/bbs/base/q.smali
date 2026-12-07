.class public final Lcom/yy/hiyo/bbs/base/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/WorkerThread;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/base/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/base/q;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/q;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsPostInfoFactory"

    const-string v2, "post \u6570\u636e\u5f88\u5927\uff0c\u9700\u8981\u5728 \u5b50\u7ebf\u7a0b\u89e3\u6790\u6570\u636e"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final c(Ljava/util/HashMap;I)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;",
            ">;I)",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.sectioninfo.TextSectionInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    if-eqz v1, :cond_1

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.sectioninfo.ImageSectionInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    if-eqz v1, :cond_2

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.sectioninfo.VideoSectionInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    if-eqz v1, :cond_3

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.sectioninfo.KtvSectionInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    if-eqz v1, :cond_4

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.sectioninfo.BannerSectionInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    move-object v8, v0

    goto :goto_4

    :cond_4
    move-object v8, v2

    :goto_4
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    if-eqz v1, :cond_5

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.sectioninfo.FamilyPartySectionInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    move-object v9, v0

    goto :goto_5

    :cond_5
    move-object v9, v2

    :goto_5
    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    if-eqz v0, :cond_6

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.sectioninfo.ChannelPartySectionInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    :cond_6
    move-object v10, v2

    sget-object p1, Lnet/ihago/bbs/srv/entity/PostType;->POST_TYPE_COMMENT:Lnet/ihago/bbs/srv/entity/PostType;

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/entity/PostType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_7

    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    invoke-direct {p1, v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;-><init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;)V

    return-object p1

    :cond_7
    sget-object p1, Lnet/ihago/bbs/srv/entity/PostType;->POST_TYPE_REPLY:Lnet/ihago/bbs/srv/entity/PostType;

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/entity/PostType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_8

    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    invoke-direct {p1, v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;-><init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;)V

    return-object p1

    :cond_8
    sget-object p1, Lnet/ihago/bbs/srv/entity/PostType;->POST_TYPE_REPLY_REPLY:Lnet/ihago/bbs/srv/entity/PostType;

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/entity/PostType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_9

    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;

    invoke-direct {p1, v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;-><init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;)V

    return-object p1

    :cond_9
    if-eqz v5, :cond_a

    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/PostDetailVideoTypeItemInfo;

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/bbs/base/bean/postinfo/PostDetailVideoTypeItemInfo;-><init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;)V

    goto :goto_6

    :cond_a
    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/PostDetailNotVideoTypeItemInfo;

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/bbs/base/bean/postinfo/PostDetailNotVideoTypeItemInfo;-><init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;)V

    :goto_6
    return-object p1
.end method

.method private final d(Lnet/ihago/bbs/srv/entity/Post;I)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 7

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->sections:Ljava/util/List;

    const-string v1, "bbsPost.sections"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/entity/Post;->post_id:Ljava/lang/String;

    const-string v2, "bbsPost.post_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, v1}, Lcom/yy/hiyo/bbs/base/q;->h(Ljava/util/List;ILjava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->post_id:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPostId(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->root_id:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setRootId(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->parent_id:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setParentId(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->verify_status:Ljava/lang/Integer;

    const-string v1, "bbsPost.verify_status"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setVerifyStatus(I)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorUid(Ljava/lang/Long;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorNick(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorAvatar(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorBirthday(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorSex(Ljava/lang/Integer;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->country:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorCountry(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->last_login_time:Ljava/lang/Long;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorLastLoginTime(Ljava/lang/Long;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->ext:Ljava/util/Map;

    const-string v1, "vip"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->ext:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorVip(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->ext:Ljava/util/Map;

    const-string v1, "tag_board"

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    iget-object v2, v2, Lbiz/UserInfo;->ext:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorTagBoardRank(Ljava/lang/Integer;)V

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Lnet/ihago/bbs/srv/entity/Post;->tags:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p1, Lnet/ihago/bbs/srv/entity/Post;->tags:Ljava/util/List;

    const-string v3, "bbsPost.tags"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/base/tag/Tag;

    sget-object v4, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    const-string v6, "tag.tid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->default_:Ljava/lang/Boolean;

    const-string v6, "tag.default_"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->f(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    const-string v6, "tag.text"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->o0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->desc:Ljava/lang/String;

    const-string v6, "tag.desc"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->l(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->image:Ljava/lang/String;

    const-string v6, "tag.image"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Z(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->topic_id:Ljava/lang/String;

    const-string v6, "tag.topic_id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->q0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->operationalTag:Ljava/lang/Boolean;

    const-string v6, "tag.operationalTag"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->j0(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->aid:Ljava/lang/String;

    const-string v6, "tag.aid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->e(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->icon:Ljava/lang/String;

    const-string v6, "tag.icon"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->X(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->act_img:Ljava/lang/String;

    const-string v6, "tag.act_img"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->gid:Ljava/lang/String;

    const-string v6, "tag.gid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->V(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->jump_url:Ljava/lang/String;

    const-string v6, "tag.jump_url"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->g0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->type:Ljava/lang/Integer;

    const-string v6, "tag.type"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->t0(I)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->mode:Ljava/lang/Long;

    const-string v6, "tag.mode"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h0(J)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->blur_thumb:Lokio/ByteString;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lokio/ByteString;->toByteArray()[B

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v0

    :goto_4
    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->g([B)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->is_followed:Ljava/lang/Boolean;

    const-string v6, "tag.is_followed"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->c0(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->hago_tv_name:Ljava/lang/String;

    const-string v6, "tag.hago_tv_name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->s0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->activity_template_id:Ljava/lang/String;

    const-string v6, "tag.activity_template_id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->b(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->activity_template_name:Ljava/lang/String;

    const-string v6, "tag.activity_template_name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v5, v3, Lnet/ihago/base/tag/Tag;->activity_jump_url:Ljava/lang/String;

    const-string v6, "tag.activity_jump_url"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->c(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v4

    iget-object v3, v3, Lnet/ihago/base/tag/Tag;->is_feed_show:Ljava/lang/Boolean;

    const-string v5, "tag.is_feed_show"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->b0(Z)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setMTags(Ljava/util/ArrayList;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->title:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setTitle(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->status:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setExistStatus(Ljava/lang/Integer;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->lng:Ljava/lang/Float;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLongitude(Ljava/lang/Float;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->lat:Ljava/lang/Float;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLatitude(Ljava/lang/Float;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->location:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLocation(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->created_time:Ljava/lang/Long;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreateTime(Ljava/lang/Long;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->modify_time:Ljava/lang/Long;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setModifyTime(Ljava/lang/Long;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->visibility:Ljava/lang/Integer;

    const-string v1, "bbsPost.visibility"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setVisibility(I)V

    instance-of v0, p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    iget-object v1, p1, Lnet/ihago/bbs/srv/entity/Post;->reply_at_userinfo:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "bbsPost.reply_at_userinfo.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->replyUid:J

    iget-object v1, p1, Lnet/ihago/bbs/srv/entity/Post;->reply_at_userinfo:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->replyNick:Ljava/lang/String;

    :cond_7
    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->namespace:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setActivityId(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->source:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setSource(Ljava/lang/Integer;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v1, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    const-string v2, "bbsPost.creator_userinfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/base/q;->i(Lbiz/UserInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setMCertificationIcon(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/base/q;->k(Lbiz/UserInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setMCertificationName(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/entity/Post;->creator_userinfo:Lbiz/UserInfo;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/base/q;->j(Lbiz/UserInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setMCertificationJump(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->cid:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setFamilyCid(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/bbs/srv/entity/Post;->channel_share_cid:Ljava/lang/String;

    const-string v1, "bbsPost.channel_share_cid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setShareChannelId(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/entity/Post;->is_channel_show_off:Ljava/lang/Boolean;

    const-string v0, "bbsPost.is_channel_show_off"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setShareChannelShowOff(Z)V

    return-object p2
.end method

.method private final i(Lbiz/UserInfo;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lbiz/UserInfo;->certifications:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object p1, p1, Lbiz/UserInfo;->certifications:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "icon"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final j(Lbiz/UserInfo;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lbiz/UserInfo;->certifications:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object p1, p1, Lbiz/UserInfo;->certifications:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "jump_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final k(Lbiz/UserInfo;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lbiz/UserInfo;->certifications:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object p1, p1, Lbiz/UserInfo;->certifications:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final l(Lnet/ihago/bbs/srv/mgr/OperationDetail;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/OperationDetail;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/OperationDetail;->first_category:Ljava/util/List;

    const-string v1, "operation_detail.first_category"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final m(Lnet/ihago/bbs/srv/mgr/KTVData;)Lcom/yy/appbase/recommend/bean/k;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/yy/appbase/recommend/bean/k;

    invoke-direct {v0}, Lcom/yy/appbase/recommend/bean/k;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/KTVData;->song_name:Ljava/lang/String;

    const-string v2, "ktv_data.song_name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/k;->e(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/KTVData;->song_id:Ljava/lang/String;

    const-string v2, "ktv_data.song_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/k;->d(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/KTVData;->rank:Ljava/lang/Long;

    const-string v1, "ktv_data.rank"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/k;->c(J)V

    return-object v0
.end method

.method private final n(J)Lcom/yy/appbase/data/relation/RelationInfo;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final o(Lnet/ihago/bbs/srv/mgr/OperationDetail;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/OperationDetail;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/OperationDetail;->second_category:Ljava/util/List;

    const-string v1, "operation_detail.second_category"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final q(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "BbsPostInfoFactory"

    const-string v1, "fromJson json: %s"

    invoke-static {p1, v1, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/bbs/base/bean/o0;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "publishData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/base/q;->a()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->l()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/base/q;->c(Ljava/util/HashMap;I)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPostType(Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPublishStatus(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLocation(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLongitude(Ljava/lang/Float;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLatitude(Ljava/lang/Float;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0;->o()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setMTags(Ljava/util/ArrayList;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorUid(Ljava/lang/Long;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorNick(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorBirthday(Ljava/lang/String;)V

    iget v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorSex(Ljava/lang/Integer;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorCountry(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 p1, 0x3e8

    int-to-long v3, p1

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreateTime(Ljava/lang/Long;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setModifyTime(Ljava/lang/Long;)V

    return-object v0
.end method

.method public final e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/PostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bbsPostInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/bbs/base/q;->f(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 20
    .param p1    # Lnet/ihago/bbs/srv/mgr/PostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "bbsPostInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "token"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/bbs/base/q;->a()V

    iget-object v2, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    const-string v3, "bbsPostInfo.post"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->post_type:Ljava/lang/Integer;

    const-string v4, "bbsPostInfo.post_type"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p0

    invoke-direct {v4, v2, v3}, Lcom/yy/hiyo/bbs/base/q;->d(Lnet/ihago/bbs/srv/entity/Post;I)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->post_type:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPostType(Ljava/lang/Integer;)V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->reply_count:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setReplyCnt(Ljava/lang/Long;)V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->like_count:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLikeCnt(Ljava/lang/Long;)V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked_items:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_2

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    iget-object v7, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked_items:Ljava/util/List;

    invoke-interface {v3, v7}, Lcom/yy/appbase/service/g0;->K8(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLikedUsers(Ljava/util/List;)V

    :cond_2
    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->view_count:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setViewCnt(Ljava/lang/String;)V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->liked:Ljava/lang/Boolean;

    const-string v7, "bbsPostInfo.liked"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLiked(Z)V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->distance:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setDistance(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    invoke-direct {v3, v7, v8}, Lcom/yy/hiyo/bbs/base/q;->n(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setRelation(Lcom/yy/appbase/data/relation/RelationInfo;)V

    :cond_3
    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->cid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCid(Ljava/lang/String;)V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->plugin_info:Lbiz/PluginInfo;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setPluginInfo(Lbiz/PluginInfo;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setReplys(Ljava/util/ArrayList;)V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->replys:Ljava/util/List;

    if-eqz v3, :cond_4

    const-string v7, "replys"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/bbs/srv/mgr/PostInfo;

    sget-object v8, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v9, "it"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v7

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplys()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->extra_data:Lnet/ihago/bbs/srv/mgr/ExtraData;

    if-eqz v3, :cond_7

    const-string v7, "extra_data"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    iget-object v8, v3, Lnet/ihago/bbs/srv/mgr/ExtraData;->img_url:Ljava/lang/String;

    const-string v9, ""

    if-nez v8, :cond_5

    move-object v10, v9

    goto :goto_3

    :cond_5
    const-string v10, "extraData.img_url ?: \"\""

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v8

    :goto_3
    iget-object v8, v3, Lnet/ihago/bbs/srv/mgr/ExtraData;->text:Ljava/lang/String;

    if-nez v8, :cond_6

    move-object v11, v9

    goto :goto_4

    :cond_6
    const-string v9, "extraData.text ?: \"\""

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v8

    :goto_4
    iget-object v8, v3, Lnet/ihago/bbs/srv/mgr/ExtraData;->top_post:Ljava/lang/Boolean;

    const-string v9, "extraData.top_post"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v8, v3, Lnet/ihago/bbs/srv/mgr/ExtraData;->channel_top_post:Ljava/lang/Boolean;

    const-string v9, "extraData.channel_top_post"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v8, v3, Lnet/ihago/bbs/srv/mgr/ExtraData;->channel_top_digest:Ljava/lang/Boolean;

    const-string v9, "extraData.channel_top_digest"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/ExtraData;->tag_top_digest:Ljava/lang/Boolean;

    const-string v8, "extraData.tag_top_digest"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v8, v7

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move v14, v3

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setExtData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;)V

    :cond_7
    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->extra_user_data:Lnet/ihago/bbs/srv/mgr/ExtraUserData;

    if-eqz v3, :cond_8

    const-string v7, "extra_user_data"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$a;

    iget-object v8, v3, Lnet/ihago/bbs/srv/mgr/ExtraUserData;->is_musician:Ljava/lang/Boolean;

    const-string v9, "extraUserData.is_musician"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v8, v3, Lnet/ihago/bbs/srv/mgr/ExtraUserData;->music_count:Ljava/lang/Long;

    const-string v10, "extraUserData.music_count"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v8, v3, Lnet/ihago/bbs/srv/mgr/ExtraUserData;->like_count:Ljava/lang/Long;

    const-string v12, "extraUserData.like_count"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/ExtraUserData;->online_status:Ljava/lang/Boolean;

    const-string v8, "extraUserData.online_status"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object v8, v7

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$a;-><init>(ZJJZ)V

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setExtUserData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$a;)V

    :cond_8
    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->ktv_data:Lnet/ihago/bbs/srv/mgr/KTVData;

    if-eqz v3, :cond_9

    const-string v7, "ktv_data"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    invoke-direct {v7, v3}, Lcom/yy/hiyo/bbs/base/q;->m(Lnet/ihago/bbs/srv/mgr/KTVData;)Lcom/yy/appbase/recommend/bean/k;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setKtvData(Lcom/yy/appbase/recommend/bean/k;)V

    :cond_9
    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->operation_detail:Lnet/ihago/bbs/srv/mgr/OperationDetail;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/OperationDetail;->__isDefaultInstance()Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x1

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_b

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->operation_detail:Lnet/ihago/bbs/srv/mgr/OperationDetail;

    if-eqz v3, :cond_b

    const-string v7, "operation_detail"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;

    iget-object v8, v3, Lnet/ihago/bbs/srv/mgr/OperationDetail;->source:Ljava/lang/Integer;

    const-string v9, "operation_detail.source"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v3, Lnet/ihago/bbs/srv/mgr/OperationDetail;->mark_time:Ljava/lang/Long;

    const-string v10, "operation_detail.mark_time"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v12, v3, Lnet/ihago/bbs/srv/mgr/OperationDetail;->tonality:Ljava/lang/String;

    const-string v8, "operation_detail.tonality"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    invoke-direct {v8, v3}, Lcom/yy/hiyo/bbs/base/q;->l(Lnet/ihago/bbs/srv/mgr/OperationDetail;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-direct {v8, v3}, Lcom/yy/hiyo/bbs/base/q;->o(Lnet/ihago/bbs/srv/mgr/OperationDetail;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v15, v3, Lnet/ihago/bbs/srv/mgr/OperationDetail;->distribution_status:Ljava/lang/String;

    const-string v8, "operation_detail.distribution_status"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/OperationDetail;->is_white_user:Ljava/lang/Boolean;

    const-string v8, "operation_detail.is_white_user"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object v8, v7

    invoke-direct/range {v8 .. v16}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;-><init>(IJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setOptDetail(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$d;)V

    :cond_b
    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setToken(Ljava/lang/String;)V

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->is_top_comment:Ljava/lang/Boolean;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    const-string v3, "bbsPostInfo.is_top_comment ?: false"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_6
    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setQualityComment(Z)V

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->top_comments:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v3, "top_comments"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/bbs/srv/mgr/PostInfo;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v10, "postInfo"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v8}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_7

    :cond_d
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    :cond_e
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setQualityComments(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getFamilyCid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->family:Lnet/ihago/bbs/srv/mgr/FamilyGroup;

    if-eqz v1, :cond_12

    const-string v3, "family"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/bbs/srv/mgr/FamilyGroup;->name:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    iget-object v3, v1, Lnet/ihago/bbs/srv/mgr/FamilyGroup;->users:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x3

    if-le v3, v7, :cond_10

    iget-object v3, v1, Lnet/ihago/bbs/srv/mgr/FamilyGroup;->users:Ljava/util/List;

    invoke-interface {v3, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    goto :goto_8

    :cond_10
    iget-object v3, v1, Lnet/ihago/bbs/srv/mgr/FamilyGroup;->users:Ljava/util/List;

    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "users"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbiz/UserInfo;

    iget-object v6, v6, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v7, "info.avatar"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$c;

    iget-object v7, v1, Lnet/ihago/bbs/srv/mgr/FamilyGroup;->avatar:Ljava/lang/String;

    const-string v6, "family.avatar"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lnet/ihago/bbs/srv/mgr/FamilyGroup;->name:Ljava/lang/String;

    const-string v6, "family.name"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lnet/ihago/bbs/srv/mgr/FamilyGroup;->text:Ljava/lang/String;

    const-string v6, "family.text"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/FamilyGroup;->members:Ljava/lang/Long;

    const-string v6, "family.members"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setFamilyGroupData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$c;)V

    :cond_12
    :goto_a
    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setChannelAct(Lnet/ihago/bbs/srv/mgr/ChannelAct;)V

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->channel_share:Lnet/ihago/bbs/srv/mgr/ChannelShare;

    iget-object v3, v1, Lnet/ihago/bbs/srv/mgr/ChannelShare;->owner:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-nez v3, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, v6

    if-eqz v3, :cond_14

    :goto_b
    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;

    iget-object v7, v1, Lnet/ihago/bbs/srv/mgr/ChannelShare;->channel_name:Ljava/lang/String;

    const-string v6, "channelShare.channel_name"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lnet/ihago/bbs/srv/mgr/ChannelShare;->uids:Ljava/util/List;

    const-string v6, "channelShare.uids"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    iget-object v0, v0, Lnet/ihago/bbs/srv/entity/Post;->is_channel_show_off:Ljava/lang/Boolean;

    const-string v6, "bbsPostInfo.post.is_channel_show_off"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget-object v0, v1, Lnet/ihago/bbs/srv/mgr/ChannelShare;->online_num:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v10, v5

    iget-object v0, v1, Lnet/ihago/bbs/srv/mgr/ChannelShare;->plugin_type:Ljava/lang/Integer;

    const-string v5, "channelShare.plugin_type"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v1, Lnet/ihago/bbs/srv/mgr/ChannelShare;->plugin_pid:Ljava/lang/String;

    const-string v0, "channelShare.plugin_pid"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lnet/ihago/bbs/srv/mgr/ChannelShare;->cover:Ljava/lang/String;

    const-string v0, "channelShare.cover"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Lnet/ihago/bbs/srv/mgr/ChannelShare;->song_name:Ljava/lang/String;

    const-string v0, "channelShare.song_name"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v1, Lnet/ihago/bbs/srv/mgr/ChannelShare;->song_nick:Ljava/lang/String;

    const-string v0, "channelShare.song_nick"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lnet/ihago/bbs/srv/mgr/ChannelShare;->stream_info:Ljava/lang/String;

    const-string v5, "channelShare.stream_info"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lnet/ihago/bbs/srv/mgr/ChannelShare;->owner:Ljava/lang/Long;

    const-string v6, "channelShare.owner"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/ChannelShare;->is_carousel:Ljava/lang/Boolean;

    const-string v5, "channelShare.is_carousel"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object v6, v3

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v19}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;-><init>(Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setSharedChannel(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$e;)V

    :cond_14
    return-object v2
.end method

.method public final g(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/util/List;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/PostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AlbumInfo;",
            ">;)",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/bbs/base/q;->f(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setAlbumList(Ljava/util/List;)V

    return-object p1
.end method

.method public final h(Ljava/util/List;ILjava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/entity/PostSection;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sectionList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/entity/PostSection;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v1, Lnet/ihago/bbs/srv/entity/PostSection;->type:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_TEXT:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_2

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v1, v1, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v4, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    :goto_1
    invoke-direct {v3, v1, v4}, Lcom/yy/hiyo/bbs/base/q;->q(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_2
    :goto_2
    sget-object v4, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_IMAGES:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v4

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_7

    const/4 v3, 0x2

    iget-object v4, v1, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :cond_5
    :goto_3
    if-nez v6, :cond_6

    sget-object v4, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v1, v1, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v6, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {v4, v1, v6}, Lcom/yy/hiyo/bbs/base/q;->p(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    invoke-direct {v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->d(Ljava/util/ArrayList;)V

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    const/4 v6, 0x2

    goto/16 :goto_a

    :cond_7
    :goto_4
    sget-object v4, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VEDIO:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v4

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_b

    const/4 v6, 0x3

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v4, v1, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v7, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-direct {v3, v4, v7}, Lcom/yy/hiyo/bbs/base/q;->q(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    if-eqz v3, :cond_9

    iget-object v1, v1, Lnet/ihago/bbs/srv/entity/PostSection;->blur_thumb:Lokio/ByteString;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lokio/ByteString;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMBlurSnap([B)V

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :cond_a
    :goto_5
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_a

    :cond_b
    :goto_6
    sget-object v4, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_SHARE:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v4

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_d

    const/4 v6, 0x5

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v1, v1, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v4, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    goto/16 :goto_1

    :cond_d
    :goto_7
    sget-object v4, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_BANNER:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v4

    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_f

    const/4 v6, 0x7

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v1, v1, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v4, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    goto/16 :goto_1

    :cond_f
    :goto_8
    sget-object v4, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_FAMILY_PARTY:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v4

    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_11

    const/16 v6, 0x8

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v1, v1, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v4, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    goto/16 :goto_1

    :cond_11
    :goto_9
    sget-object v4, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_CHANNEL_ACT:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v4

    if-nez v3, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_14

    const/16 v6, 0x9

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v1, v1, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v4, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    goto/16 :goto_1

    :goto_a
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    if-eqz v1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    if-eqz v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find duplicate section, type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", postId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "BbsPostInfoFactory"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    :goto_b
    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;

    new-instance p2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;-><init>()V

    invoke-direct {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/UnknowPostInfo;-><init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;)V

    return-object p1

    :cond_15
    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/bbs/base/q;->c(Ljava/util/HashMap;I)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "typeClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
