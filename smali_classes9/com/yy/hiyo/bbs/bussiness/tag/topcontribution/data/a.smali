.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lnet/ihago/bbs/srv/mgr/BoardUser;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;
    .locals 11

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/BoardUser;->list:Ljava/util/List;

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

    const-string v5, "albumInfo.post_id"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v4, :cond_7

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

    iget-object v4, v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v4, v4, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v8, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {v3, v4, v8}, Lcom/yy/hiyo/bbs/base/q;->p(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v8, 0x1

    :goto_5
    if-nez v8, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;

    iget-object v10, v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->post_id:Ljava/lang/String;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v9, v10, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_6
    sget-object v4, Lnet/ihago/bbs/srv/entity/PostSecType;->POST_SEC_TYPE_VEDIO:Lnet/ihago/bbs/srv/entity/PostSecType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/entity/PostSecType;->getValue()I

    move-result v4

    if-nez v3, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_0

    iget-object v3, v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    iget-object v3, v3, Lnet/ihago/bbs/srv/entity/PostSection;->content:Ljava/lang/String;

    const-class v4, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-static {v3, v4}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.sectioninfo.VideoSectionInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    if-nez v6, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->a()Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/AlbumInfo;->post_id:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v6, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/BoardUser;->user:Lbiz/UserInfo;

    if-eqz v1, :cond_c

    const-string v2, "user"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v3, "it.avatar"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->g(Ljava/lang/String;)V

    iget-object v2, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v3, "it.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->k(J)V

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v2, "it.nick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->h(Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/BoardUser;->rank:Ljava/lang/Integer;

    const-string v2, "from.rank"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->i(I)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/BoardUser;->score:Ljava/lang/Integer;

    const-string v1, "from.score"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;->j(I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lbiz/UserInfo;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;
    .locals 3
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;-><init>()V

    iget-object v1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "from.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;->f(J)V

    iget-object v1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v2, "from.nick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;->e(Ljava/lang/String;)V

    iget-object p1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v1, "from.avatar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Lnet/ihago/bbs/srv/mgr/TagBoard;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;
    .locals 5
    .param p1    # Lnet/ihago/bbs/srv/mgr/TagBoard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/TagBoard;->my_rank:Ljava/lang/Integer;

    const-string v2, "from.my_rank"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;->e(I)V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/TagBoard;->delta:Ljava/lang/Integer;

    const-string v2, "from.delta"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;->d(I)V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/TagBoard;->rank_list:Ljava/util/List;

    if-eqz p1, :cond_0

    const-string v1, "rank_list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/BoardUser;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;->c()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;

    const-string v4, "it"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/data/a;->b(Lnet/ihago/bbs/srv/mgr/BoardUser;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/b;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
