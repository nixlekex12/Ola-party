.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/linkmic/business/invitepanel/h$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/linkmic/business/invitepanel/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/linkmic/data/model/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/linkmic/business/invitepanel/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/linkmic/data/entity/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/linkmic/business/invitepanel/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->i:Lcom/yy/hiyo/linkmic/business/invitepanel/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/invitepanel/a0;Lcom/yy/hiyo/linkmic/business/invitepanel/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/linkmic/LinkMicMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/linkmic/business/invitepanel/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/linkmic/business/invitepanel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkMicTabHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkMicPanelPresenter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->a:Lcom/yy/hiyo/linkmic/data/model/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->c:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->d:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->e()Landroidx/lifecycle/LiveData;

    move-result-object p3

    new-instance v1, Lcom/yy/hiyo/linkmic/business/invitepanel/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/d;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/h;)V

    invoke-virtual {p3, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->u()Landroidx/lifecycle/LiveData;

    move-result-object p3

    new-instance v1, Lcom/yy/hiyo/linkmic/business/invitepanel/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/e;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/h;)V

    invoke-virtual {p3, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/linkmic/business/invitepanel/f;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/f;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/business/invitepanel/a0;)V

    invoke-virtual {p3, p1, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/business/invitepanel/a0;Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->g(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/business/invitepanel/a0;Lcom/yy/hiyo/linkmic/data/entity/e;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/data/entity/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/data/entity/d;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/linkmic/data/entity/i;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->n(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/linkmic/data/entity/i;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/data/entity/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->f(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/data/entity/g;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/data/entity/d;)V
    .locals 12

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getJoinMicOperationData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTLinkMic.LinkMicInviteDataManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "3"

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->b()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->o(JLjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->d()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    new-array v10, v3, [Lcom/yy/hiyo/linkmic/data/entity/f;

    new-instance v11, Lcom/yy/hiyo/linkmic/data/entity/f;

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->c()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/linkmic/data/entity/f;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;ZLjava/util/List;Lcom/yy/hiyo/linkmic/data/entity/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v10, v1

    invoke-static {v10}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v2, p1, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->h(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->t(Ljava/lang/String;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/data/entity/g;)V
    .locals 12

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getOnlineOperationData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTLinkMic.LinkMicInviteDataManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/g;->c()Z

    move-result v0

    const-string v2, "2"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/g;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->o(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/g;->b()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    new-array v10, v3, [Lcom/yy/hiyo/linkmic/data/entity/f;

    new-instance v11, Lcom/yy/hiyo/linkmic/data/entity/f;

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/g;->a()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/linkmic/data/entity/f;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;ZLjava/util/List;Lcom/yy/hiyo/linkmic/data/entity/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v10, v1

    invoke-static {v10}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1, v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->h(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-direct {p0, v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->t(Ljava/lang/String;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Lcom/yy/hiyo/linkmic/business/invitepanel/a0;Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$linkMicTabHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "observe LinkMicStatusData:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " return"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "FTLinkMic.LinkMicInviteDataManager"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->g:Lcom/yy/hiyo/linkmic/data/entity/e;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    const-string v2, "2"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/linkmic/data/entity/f;

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/linkmic/data/entity/f;->e(Lcom/yy/hiyo/linkmic/data/entity/e;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->getMyAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-eqz p1, :cond_5

    :goto_1
    invoke-virtual {p2}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long v3, p1, v1

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->k()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->c:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->s1(Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final h(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/data/entity/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, p1, v1, v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->j(Ljava/util/List;J)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "2"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    const-string v2, "1"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, v1, v4, v5}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->j(Ljava/util/List;J)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/data/entity/f;->f(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->g:Lcom/yy/hiyo/linkmic/data/entity/e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/data/entity/f;->e(Lcom/yy/hiyo/linkmic/data/entity/e;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, p3, v0, v1, v3}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->s(Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->getMyAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method private final i(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/i;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->a:Lcom/yy/hiyo/linkmic/data/model/b;

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/data/model/a;->y()Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->a:Lcom/yy/hiyo/linkmic/data/model/b;

    invoke-interface {p1}, Lcom/yy/hiyo/linkmic/data/model/a;->w()Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final j(Ljava/util/List;J)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;J)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/data/entity/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static final n(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/linkmic/data/entity/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->q(Lcom/yy/hiyo/linkmic/data/entity/i;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final q(Lcom/yy/hiyo/linkmic/data/entity/i;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/linkmic/data/entity/i;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->V3()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/i;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/i;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/linkmic/data/entity/f;

    const-string v2, "2"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    const-string v3, "1"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, v2, v5, v6}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->j(Ljava/util/List;J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/linkmic/data/entity/f;->f(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->g:Lcom/yy/hiyo/linkmic/data/entity/e;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/linkmic/data/entity/f;->e(Lcom/yy/hiyo/linkmic/data/entity/e;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-direct {p0, p2, v1, v2, v4}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->s(Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/i;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {p3}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->getMyAdapter()Lme/drakeet/multitype/f;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/i;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p3, v0, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->h(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object p3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {p3}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/i;->a()Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->setHasMore(Z)V

    :cond_6
    invoke-direct {p0, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->t(Ljava/lang/String;)V

    const-string p1, "3"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->f4()V

    :cond_7
    return-void
.end method

.method private final s(Ljava/lang/String;JZ)V
    .locals 7

    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    const-string v0, "2"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/linkmic/data/entity/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v6, v4, p2

    if-nez v6, :cond_1

    invoke-virtual {v2, p4}, Lcom/yy/hiyo/linkmic/data/entity/f;->f(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->getMyAdapter()Lme/drakeet/multitype/f;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final t(Ljava/lang/String;)V
    .locals 4

    const-string v0, "3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->j(Ljava/util/List;J)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->Q3(Z)V

    :cond_0
    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->c:Lcom/yy/hiyo/linkmic/business/invitepanel/c;

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-gtz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0, v3}, Lcom/yy/hiyo/linkmic/business/invitepanel/c;->m1(Z)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-gtz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->l4(Z)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->g:Lcom/yy/hiyo/linkmic/data/entity/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result v0

    sget-object v2, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->a:Lcom/yy/hiyo/linkmic/data/model/b;

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/linkmic/data/model/b;->o(Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->a:Lcom/yy/hiyo/linkmic/data/model/b;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    :goto_1
    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/linkmic/data/model/b;->h(Ljava/lang/String;I)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->i(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->d:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    new-instance v2, Lcom/yy/hiyo/linkmic/business/invitepanel/g;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/linkmic/business/invitepanel/g;-><init>(Lcom/yy/hiyo/linkmic/business/invitepanel/h;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public final o(JLjava/lang/String;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, -0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Lcom/yy/hiyo/linkmic/data/entity/f;

    invoke-virtual {v4}, Lcom/yy/hiyo/linkmic/data/entity/f;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v4, v6, p1

    if-nez v4, :cond_1

    move v3, v2

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :cond_3
    if-eq v3, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/data/entity/f;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->f:Lcom/yy/hiyo/linkmic/business/invitepanel/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/a0;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->getMyAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_5
    const/4 v0, 0x1

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->s(Ljava/lang/String;JZ)V

    :cond_6
    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/h;->h:Z

    return-void
.end method
