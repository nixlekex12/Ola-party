.class public final Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/base/l$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/base/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChannelModule_ChannelListPresent"

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->a:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->d:Lcom/yy/hiyo/channel/base/p;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->setChannelItemClickListener(Lcom/yy/hiyo/channel/base/p;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->c:Lcom/yy/hiyo/channel/base/l$c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->l()Lcom/yy/hiyo/channel/base/l;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->c:Lcom/yy/hiyo/channel/base/l$c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->dH(Lcom/yy/hiyo/channel/base/l$c;)V

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->x0:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->p(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->s(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->d(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "click retry"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->o(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->k(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->t(Ljava/util/List;J)V

    return-void
.end method

.method private final i(Ljava/util/ArrayList;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;J)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$b;

    invoke-direct {v2, p1, p0, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$b;-><init>(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;J)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Ljava/util/ArrayList;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->i(Ljava/util/ArrayList;J)V

    return-void
.end method

.method private final k(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_0
    return-void
.end method

.method private final l()Lcom/yy/hiyo/channel/base/l;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final m(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v2, "hago.game"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->indieGameName:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "indieGameName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/16 v3, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    const v2, 0x7f1111d1

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const v2, 0x7f1111d2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/z;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->n(Z)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v1, "hago.game"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->transClient:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final s(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$myChannelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$myRoomList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adminChannelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$manageRoomList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$joinedChannelList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->jc(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private final t(Ljava/util/List;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;J)V"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/z;

    iget-object v6, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v6, :cond_a

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isVideoAnchor(J)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    :goto_1
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v6, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/16 v7, 0xf

    const-string v8, "base"

    const/4 v9, 0x0

    if-ne v6, v7, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isGroupParty()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v7, "hago.amongus-user"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_5
    :goto_2
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/16 v7, 0xa

    if-ne v6, v7, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isGroupParty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    :goto_3
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_c

    invoke-static {v1}, Lkotlin/collections/r;->y(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/z;->p(Z)V

    :cond_c
    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-static {v2}, Lkotlin/collections/r;->y(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/z;->p(Z)V

    :cond_d
    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-static {v3}, Lkotlin/collections/r;->y(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/z;->p(Z)V

    :cond_e
    invoke-static {v4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {v4}, Lkotlin/collections/r;->y(Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/z;->p(Z)V

    :cond_f
    invoke-static {v5}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-static {v5}, Lkotlin/collections/r;->y(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/z;->p(Z)V

    :cond_10
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->r(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final n(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->l()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)V

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/b;-><init>()V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/base/l;->zu(Lcom/yy/hiyo/channel/base/l$f;ZLandroidx/arch/core/util/a;)Ljava/util/ArrayList;

    :cond_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->r:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->lc()V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v2, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-static {p0, v1, v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->o(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;ZILjava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final q()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->c:Lcom/yy/hiyo/channel/base/l$c;

    return-void
.end method

.method public final r(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "myChannelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myRoomList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adminChannelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manageRoomList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joinedChannelList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->m(Ljava/util/List;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->m(Ljava/util/List;)V

    invoke-direct {p0, p5}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->m(Ljava/util/List;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
