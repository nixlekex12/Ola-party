.class public final Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$b;->a:I

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$b;->b:I

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/hiyo/bbs/base/bean/e0;Lcom/yy/appbase/common/helper/i;)V
    .locals 18
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "itemData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "visibleInfo"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-string v4, ""

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-eqz v5, :cond_1

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v6

    if-eqz v6, :cond_1

    const-class v7, Lcom/yy/hiyo/bbs/base/service/h;

    invoke-interface {v6, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/bbs/base/service/h;

    if-eqz v6, :cond_1

    invoke-static {v5}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/yy/hiyo/bbs/base/service/h;->DM(Ljava/util/List;)V

    :cond_1
    sget-object v15, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v7, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$b;->a:I

    add-int/lit8 v5, p1, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/yy/appbase/common/helper/i;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/yy/appbase/common/helper/i;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getQualityComments()Ljava/util/List;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3, v14}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    iget v13, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$b;->b:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x60

    const/16 v17, 0x0

    move-object v5, v15

    move-object v6, v2

    move-object v14, v3

    move-object v3, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-static/range {v5 .. v16}, Lcom/yy/hiyo/bbs/b1;->n0(Lcom/yy/hiyo/bbs/b1;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v8, v4

    :goto_3
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v9, v4

    goto :goto_4

    :cond_6
    move-object v9, v5

    :goto_4
    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v11, v4

    goto :goto_5

    :cond_7
    move-object v11, v5

    :goto_5
    iget v12, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$b;->a:I

    iget v13, v0, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$b;->b:I

    const-string v10, "1"

    move-object v7, v3

    invoke-virtual/range {v7 .. v13}, Lcom/yy/hiyo/bbs/b1;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/bbs/b1;->e0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_8
    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/i;

    if-eqz v2, :cond_9

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/i;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/i;->a()Lnet/ihago/bbs/srv/mgr/ChannelAct;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/b1;->L(Lnet/ihago/bbs/srv/mgr/ChannelAct;)V

    :cond_9
    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/q;

    if-eqz v2, :cond_a

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/q;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/q;->a()Lnet/ihago/bbs/srv/mgr/FollowCard;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/b1;->K(Lnet/ihago/bbs/srv/mgr/FollowCard;)V

    :cond_a
    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/r;

    if-eqz v2, :cond_b

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/r;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/r;->a()Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/b1;->M(Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;)V

    :cond_b
    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/s;

    if-eqz v2, :cond_c

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/s;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/s;->a()Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/b1;->N(Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;)V

    :cond_c
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;

    if-eqz v2, :cond_d

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/bbs/b1;->O(Ljava/lang/String;)V

    :cond_d
    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/h;

    if-eqz v2, :cond_e

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/b1;->N0()V

    :cond_e
    instance-of v2, v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/g;

    if-eqz v2, :cond_f

    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/b1;->b0()V

    :cond_f
    instance-of v1, v1, Lcom/yy/hiyo/bbs/base/bean/f;

    if-eqz v1, :cond_10

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/b1;->F()V

    :cond_10
    return-void
.end method
