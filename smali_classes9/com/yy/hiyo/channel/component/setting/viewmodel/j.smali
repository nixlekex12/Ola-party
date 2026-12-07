.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/invite/online/data/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->a:Ljava/lang/String;

    const-string v0, "GroupMemberListModel"

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->b:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->c:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/data/e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/data/e;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->d:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/List;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->q(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/List;J)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->p(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;J)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->h(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->n(Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final h(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget-wide v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-direct {p0, v2, v3, p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->s(JLjava/util/List;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/i;

    new-instance v11, Lcom/yy/hiyo/channel/component/setting/data/g;

    iget-wide v4, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iget v6, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    iget-object v7, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    iget v8, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->title:I

    iget v9, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->status:I

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->obtain(JILjava/lang/String;II)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yy/appbase/kvo/UserInfoKS;

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/channel/component/setting/data/g;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelUser;Lcom/yy/appbase/kvo/UserInfoKS;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    move-object v4, v3

    move-object v5, v11

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/channel/component/setting/data/i;-><init>(Lcom/yy/hiyo/channel/component/setting/data/g;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final i(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-boolean v2, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/hiyo/channel/component/setting/data/i;

    new-instance v10, Lcom/yy/hiyo/channel/component/setting/data/g;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    iget v5, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->g:I

    invoke-static {v3, v4, v5}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->obtain(JI)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v4

    iget-object v5, v1, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/channel/component/setting/data/g;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelUser;Lcom/yy/appbase/kvo/UserInfoKS;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move-object v3, v2

    move-object v4, v10

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/channel/component/setting/data/i;-><init>(Lcom/yy/hiyo/channel/component/setting/data/g;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final n(Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$f;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$f;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Lcom/yy/hiyo/channel/component/setting/viewmodel/j;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->oy(Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/h;)Ljava/util/HashMap;

    :cond_0
    return-void
.end method

.method private static final p(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;J)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$members"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cacheUserInfoKSList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->h(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/i;

    invoke-direct {p1, p3, p0, p4, p5}, Lcom/yy/hiyo/channel/component/setting/viewmodel/i;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/List;J)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Ljava/util/List;J)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;->a(Ljava/lang/Object;J)V

    return-void
.end method

.method private final r(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "it.getUserInfo(uid)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final s(JLjava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v5, p1, v3

    if-nez v5, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findUser failed, uid: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1
.end method

.method private final t(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final j(IILcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V
    .locals 2
    .param p3    # Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->c:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$b;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$b;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/d1;->Ha(IILcom/yy/hiyo/channel/base/service/d1$i;)V

    :cond_0
    return-void
.end method

.method public final k(IILcom/yy/base/callback/a;)V
    .locals 2
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->c:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$c;

    invoke-direct {v1, p3, p0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$c;-><init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/setting/viewmodel/j;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/d1;->Ha(IILcom/yy/hiyo/channel/base/service/d1$i;)V

    :cond_0
    return-void
.end method

.method public final l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V
    .locals 2
    .param p5    # Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->c:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$d;

    invoke-direct {v1, p0, p5, p4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$d;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Z)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/channel/base/service/d1;->vb(IIILcom/yy/hiyo/channel/base/service/d1$i;)V

    :cond_0
    return-void
.end method

.method public final m(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/proto/r$d;",
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->d:Lcom/yy/hiyo/channel/component/invite/online/data/e;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$e;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$e;-><init>(Lcom/yy/appbase/common/e;Lcom/yy/hiyo/channel/component/setting/viewmodel/j;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/invite/online/data/e;->c(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V

    :cond_0
    return-void
.end method

.method public final o(Ljava/util/List;JLjava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;)V"
        }
    .end annotation

    move-object v2, p1

    move-object v0, p4

    const-string v1, "members"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uidList"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    move-object/from16 v6, p5

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v9, p0

    invoke-direct {p0, p4, v4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->r(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    if-eqz v1, :cond_1

    new-instance v10, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;

    move-object v2, v10

    move-object v3, p0

    move-object/from16 v6, p5

    move-wide v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$g;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;J)V

    invoke-interface {v1, v0, v10}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/yy/hiyo/channel/component/setting/viewmodel/h;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, v4

    move-object/from16 v4, p5

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/setting/viewmodel/h;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;J)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final u(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->e:J

    return-void
.end method
