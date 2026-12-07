.class public final Lcom/yy/hiyo/channel/component/setting/manager/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/f;->l(IZLcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/manager/f;

.field final synthetic c:I

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;Lcom/yy/hiyo/channel/component/setting/manager/f;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    iput p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->c:I

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->c(Ljava/util/List;J)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Uc(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;J)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v7, p2

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    const-string v2, "data"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/manager/f;->e(Lcom/yy/hiyo/channel/component/setting/manager/f;)I

    move-result v2

    iget v4, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->c:I

    if-eq v2, v4, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/manager/f;->f(Lcom/yy/hiyo/channel/component/setting/manager/f;)I

    move-result v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v2, v4}, Lcom/yy/hiyo/channel/component/setting/manager/f;->g(Lcom/yy/hiyo/channel/component/setting/manager/f;I)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    if-eqz v2, :cond_1

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/setting/manager/f;->d(Lcom/yy/hiyo/channel/component/setting/manager/f;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/setting/manager/f;->d(Lcom/yy/hiyo/channel/component/setting/manager/f;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/yy/hiyo/channel/base/service/o;->o6(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v9, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    invoke-static {v9}, Lcom/yy/hiyo/channel/component/setting/manager/f;->d(Lcom/yy/hiyo/channel/component/setting/manager/f;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v6, v10

    const/4 v9, 0x1

    aput-object v2, v6, v9

    const-string v11, "ChannelAllMemberManager"

    const-string v12, "fetchGroupMembersByRole channelId:%s, switchStatus:%s"

    invoke-static {v11, v12, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v2, :cond_3

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v14

    invoke-virtual {v14}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v14

    if-nez v14, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iput-boolean v15, v14, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    :cond_3
    :goto_2
    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v14

    invoke-virtual {v14}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v14

    if-eqz v14, :cond_b

    new-array v14, v5, [Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v15

    invoke-virtual {v15}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v4, v15, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v14, v10

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->title:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v9

    const-string v4, "channelUser uid:%s, title:%s"

    invoke-static {v11, v4, v14}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/l;

    if-eqz v4, :cond_4

    invoke-static {v6}, Lcom/yy/hiyo/channel/component/setting/manager/f;->d(Lcom/yy/hiyo/channel/component/setting/manager/f;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->V2()Lcom/yy/hiyo/channel/base/service/s;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v6}, Lcom/yy/hiyo/channel/component/setting/manager/f;->d(Lcom/yy/hiyo/channel/component/setting/manager/f;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v14

    invoke-virtual {v14}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v14, v14, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->title:I

    invoke-interface {v4, v5, v14}, Lcom/yy/hiyo/channel/base/service/s;->xM(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v5, 0x2

    new-array v14, v5, [Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v7, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v14, v10

    aput-object v4, v14, v9

    const-string v5, "channelUser uid:%s, channelTitle:%s"

    invoke-static {v11, v5, v14}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    iput-object v4, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->channelTitleName:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/l;

    if-eqz v4, :cond_6

    invoke-static {v6}, Lcom/yy/hiyo/channel/component/setting/manager/f;->d(Lcom/yy/hiyo/channel/component/setting/manager/f;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->V2()Lcom/yy/hiyo/channel/base/service/s;

    move-result-object v4

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->title:I

    invoke-interface {v4, v5}, Lcom/yy/hiyo/channel/base/service/s;->xG(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object v4, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->channelTitleBg:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/l;

    if-eqz v5, :cond_7

    invoke-static {v6}, Lcom/yy/hiyo/channel/component/setting/manager/f;->d(Lcom/yy/hiyo/channel/component/setting/manager/f;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v6}, Lcom/yy/hiyo/channel/component/setting/manager/f;->d(Lcom/yy/hiyo/channel/component/setting/manager/f;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/yy/hiyo/channel/base/service/o;->I3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_8

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-boolean v8, v7, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelTitle:Z

    :cond_8
    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v14, v8, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v10

    aput-object v4, v7, v9

    const/4 v4, 0x2

    aput-object v5, v7, v4

    const-string v5, "channelUser uid:%s, titleColor:%s, titleSwitch:%s"

    invoke-static {v11, v5, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-wide v7, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_c

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/base/l;

    if-eqz v7, :cond_a

    invoke-static {v6}, Lcom/yy/hiyo/channel/component/setting/manager/f;->d(Lcom/yy/hiyo/channel/component/setting/manager/f;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-interface {v7, v14, v15}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v5

    if-ne v5, v9, :cond_a

    const/4 v5, 0x1

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_c

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-boolean v10, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelTitle:Z

    goto :goto_9

    :cond_b
    const/4 v4, 0x2

    :cond_c
    :goto_9
    move-wide/from16 v7, p2

    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_d
    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->d:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    iget v4, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->c:I

    move-object/from16 v3, p1

    move-wide/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/setting/manager/f;->b(Lcom/yy/hiyo/channel/component/setting/manager/f;Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;Ljava/util/List;IJ)V

    goto :goto_a

    :cond_e
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v2, 0x9

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Bc(Ljava/util/List;I)V

    :cond_f
    :goto_a
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    iget v3, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->c:I

    move-wide/from16 v4, p2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/yy/hiyo/channel/component/setting/manager/f;->c(Lcom/yy/hiyo/channel/component/setting/manager/f;Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;JI)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->b:Lcom/yy/hiyo/channel/component/setting/manager/f;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/setting/manager/f$a;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    invoke-static {v1, v2, v4, v5}, Lcom/yy/hiyo/channel/component/setting/manager/f;->a(Lcom/yy/hiyo/channel/component/setting/manager/f;Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;J)V

    :cond_10
    :goto_b
    return-void
.end method
