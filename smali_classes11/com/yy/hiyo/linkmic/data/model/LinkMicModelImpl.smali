.class public final Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/linkmic/data/model/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->o:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mLinkMicStatusData$2;->INSTANCE:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mLinkMicStatusData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mAnchorInviteData$2;->INSTANCE:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mAnchorInviteData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->c:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mChangeJoinMicTypeData$2;->INSTANCE:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mChangeJoinMicTypeData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->d:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mJoinMicOperationData$2;->INSTANCE:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mJoinMicOperationData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->e:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mOnlineOperationData$2;->INSTANCE:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mOnlineOperationData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->f:Lkotlin/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->h:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->i:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->j:Lcom/yy/appbase/safelivedata/a;

    sget-object v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mWaitingUserData$2;->INSTANCE:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mWaitingUserData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->k:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mOnlineUserData$2;->INSTANCE:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$mOnlineUserData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->l:Lkotlin/j;

    return-void
.end method

.method public static final synthetic H(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;)Landroidx/lifecycle/t;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->Z()Landroidx/lifecycle/t;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;)Landroidx/lifecycle/t;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->a0()Landroidx/lifecycle/t;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->n:J

    return-wide v0
.end method

.method public static final synthetic K(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;ZZZLjava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->f0(Ljava/util/List;ZZZLjava/util/List;)V

    return-void
.end method

.method public static final synthetic L(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;JLjava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->h0(JLjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;IZLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->j0(IZLjava/util/List;)V

    return-void
.end method

.method public static final synthetic N(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->l0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic O(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->m0(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic P(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->n0(Lcom/yy/hiyo/linkmic/data/entity/e;)V

    return-void
.end method

.method public static final synthetic Q(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ZZZLjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->o0(ZZZLjava/util/List;)V

    return-void
.end method

.method public static final synthetic R(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->q0(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->n:J

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->m:J

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->s0(ZLjava/lang/String;)V

    return-void
.end method

.method private final X()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/linkmic/data/entity/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final Y()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/linkmic/data/entity/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final Z()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/linkmic/data/entity/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final a0()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/linkmic/data/entity/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final b0()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/linkmic/data/entity/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final c0()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/linkmic/data/entity/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final d0()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/linkmic/data/entity/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final e0(JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$l;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method private final f0(Ljava/util/List;ZZZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZZ",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->p0(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ZZZLjava/util/List;ILjava/lang/Object;)V

    :cond_0
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v7, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;

    move-object v1, v7

    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;-><init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ZZZLjava/util/List;)V

    invoke-interface {v0, p1, v7}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method

.method static synthetic g0(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;ZZZLjava/util/List;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->f0(Ljava/util/List;ZZZLjava/util/List;)V

    return-void
.end method

.method private final h0(JLjava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/WearingInfo;

    iget-object v1, v0, Lnet/ihago/channel/srv/mgr/WearingInfo;->uid:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    iget-object p1, v0, Lnet/ihago/channel/srv/mgr/WearingInfo;->medal_ids:Ljava/util/List;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final j0(IZLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->i0()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/linkmic/data/entity/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p1

    move v5, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/linkmic/data/entity/i;-><init>(JLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->d0()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/16 v0, 0xa

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$getWaitingUsers$2;

    invoke-direct {p1, p0, v1, p2}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$getWaitingUsers$2;-><init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;Z)V

    invoke-direct {p0, p3, p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->l0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    move v3, p2

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g0(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;ZZZLjava/util/List;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method static synthetic k0(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;IZLjava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->j0(IZLjava/util/List;)V

    return-void
.end method

.method private final l0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/medal/GetWearingInfosReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/medal/GetWearingInfosReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/medal/GetWearingInfosReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/money/api/medal/GetWearingInfosReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/medal/GetWearingInfosReq$Builder;->build()Lnet/ihago/money/api/medal/GetWearingInfosReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$n;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final m0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " error code="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", reason="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "LinkMicModelImpl"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->NOT_OPEN_JOIN_MIC:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_0

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111812

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_MIC_ING:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1113cc

    goto :goto_0

    :cond_1
    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->NO_ARROW_JOIN_MIC_WHEN_PK:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_2

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110f4e

    invoke-static {p2, v0, p3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    goto :goto_1

    :cond_2
    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->FORBID_AGE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->r0()V

    :cond_3
    :goto_1
    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_4

    return-void

    :cond_4
    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->NOT_EXIST_INVITE_JOIN_MIC:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_5

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p2, "\u4e0d\u5b58\u5728\u4e3b\u64ad\u9080\u8bf7\u8fde\u9ea6\u7684\u8bb0\u5f55"

    :goto_2
    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->NO_RADIO_VIDEO:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_6

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p2, "\u5f53\u524d\u73a9\u6cd5\u4e0d\u662f\u79c0\u573a\u89c6\u9891"

    goto :goto_2

    :cond_6
    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->WRONG_ANCHOR:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_7

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p2, "\u4f20\u4e86\u9519\u8bef\u7684\u4e3b\u64ad"

    goto :goto_2

    :cond_7
    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->NO_IN_JOIN_MIC_QUEUE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_8

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p2, "\u4e0d\u5728\u8fde\u9ea6\u7684\u7b49\u5f85\u961f\u5217\u4e2d"

    goto :goto_2

    :cond_8
    sget-object p2, Lnet/ihago/channel/srv/mgr/ECode;->NO_JOIN_MIC_USER:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_9

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p2, "\u5f53\u524d\u64cd\u4f5c\u7528\u6237\u4e0d\u5728\u8fde\u9ea6\u4e2d"

    goto :goto_2

    :cond_9
    :goto_3
    return-void
.end method

.method private final n0(Lcom/yy/hiyo/linkmic/data/entity/e;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->a0()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private final o0(ZZZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/linkmic/data/entity/f;",
            ">;)V"
        }
    .end annotation

    if-nez p4, :cond_0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object v3, p4

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->c0()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p4, Lcom/yy/hiyo/linkmic/data/entity/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v0, p4

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/linkmic/data/entity/i;-><init>(JLjava/util/List;ZZ)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->d0()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p4, Lcom/yy/hiyo/linkmic/data/entity/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v0, p4

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/linkmic/data/entity/i;-><init>(JLjava/util/List;ZZ)V

    :goto_0
    invoke-virtual {p1, p4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic p0(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ZZZLjava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->o0(ZZZLjava/util/List;)V

    return-void
.end method

.method private final q0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final r0()V
    .locals 8

    const v0, 0x7f1119e4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0602a9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    const-wide/16 v3, 0xfa0

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/appbase/ui/toast/h;->j(Ljava/lang/CharSequence;IJIFZ)Lcom/yy/appbase/ui/toast/g;

    return-void
.end method

.method private final s0(ZLjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111775

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111778

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const-class p1, Lcom/yy/hiyo/linkmic/base/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/linkmic/base/d;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/linkmic/base/d;->openRechargeDialog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/ColseJoinMicReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ColseJoinMicReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/ColseJoinMicReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ColseJoinMicReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ColseJoinMicReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ColseJoinMicReq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;

    invoke-direct {v4, p2, p0, v1, v2}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$g;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;J)V

    invoke-virtual {v3, p1, v0, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public B(Ljava/lang/String;ZJLkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;->open(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;->price(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setJoinMicConfigRequest"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LinkMicModelImpl"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v8, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$q;

    move-object v1, v8

    move-object v2, p5

    move-object v3, p0

    move-wide v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$q;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;JJ)V

    invoke-virtual {p2, p1, v0, v8}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public C(Lcom/yy/hiyo/linkmic/data/entity/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/linkmic/data/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->X()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic D()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->W()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public E(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;->join_mic_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$f;

    invoke-direct {v3, p3, p0, v0, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$f;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public F(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/InviteJoinMicReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/InviteJoinMicReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/InviteJoinMicReq$Builder;->join_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/InviteJoinMicReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/channel/srv/mgr/InviteJoinMicReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/InviteJoinMicReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/InviteJoinMicReq$Builder;->build()Lnet/ihago/channel/srv/mgr/InviteJoinMicReq;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v2, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$o;

    invoke-direct {v2, p4, p0, v0, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$o;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;J)V

    invoke-virtual {p2, p3, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inviteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/RejectJoinMicReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/RejectJoinMicReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/RejectJoinMicReq$Builder;->invite_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/RejectJoinMicReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/RejectJoinMicReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/RejectJoinMicReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/RejectJoinMicReq$Builder;->build()Lnet/ihago/channel/srv/mgr/RejectJoinMicReq;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$p;

    invoke-direct {v3, p3, p0, v0, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$p;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;J)V

    invoke-virtual {v2, p2, p1, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public V()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->j:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public W()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->h:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/n;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->a0()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->X()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->Y()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->Z()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->b0()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->d0()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->c0()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    :cond_0
    return-void
.end method

.method public b(Landroidx/lifecycle/n;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public c()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->a0()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/yy/hiyo/linkmic/data/entity/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetJoinMicStatusReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetJoinMicStatusReq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;

    invoke-direct {v4, p0, p2, v1, v2}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$k;-><init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Lkotlin/jvm/functions/Function2;J)V

    invoke-virtual {v3, p1, v0, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public e()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->Z()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public f()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->Y()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;JLkotlin/jvm/functions/o;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;->ret_queue(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance p5, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$i;

    invoke-direct {p5, p0, p4, v0, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$i;-><init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Lkotlin/jvm/functions/o;J)V

    invoke-virtual {p3, p1, p2, p5}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public h(Ljava/lang/String;I)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetJoinMicQueueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetJoinMicQueueReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetJoinMicQueueReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetJoinMicQueueReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetJoinMicQueueReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetJoinMicQueueReq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;

    invoke-direct {v4, p0, p2, v1, v2}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$j;-><init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;IJ)V

    invoke-virtual {v3, p1, v0, v4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    move v6, p2

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->k0(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;IZLjava/util/List;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public i(Lcom/yy/hiyo/linkmic/data/entity/b;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/linkmic/data/entity/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->a0()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/linkmic/data/entity/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/data/entity/e;->e()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/b;->a()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->a0()Landroidx/lifecycle/t;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/b;->a()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x37

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/linkmic/data/entity/e;->b(Lcom/yy/hiyo/linkmic/data/entity/e;ILjava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/yy/hiyo/linkmic/data/entity/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->Y()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public i0()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->i:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public j(Ljava/lang/String;JJILkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/AddJoinMicQueueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/AddJoinMicQueueReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/AddJoinMicQueueReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AddJoinMicQueueReq$Builder;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/mgr/AddJoinMicQueueReq$Builder;->anchor_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/AddJoinMicQueueReq$Builder;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/mgr/AddJoinMicQueueReq$Builder;->price(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/AddJoinMicQueueReq$Builder;

    move-result-object p2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/mgr/AddJoinMicQueueReq$Builder;->join_mic_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/AddJoinMicQueueReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/AddJoinMicQueueReq$Builder;->build()Lnet/ihago/channel/srv/mgr/AddJoinMicQueueReq;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p5

    new-instance p6, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$d;

    invoke-direct {p6, p7, p0, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$d;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;J)V

    invoke-virtual {p5, p1, p2, p6}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic l()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->V()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public m(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->b0()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/linkmic/data/entity/g;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/linkmic/data/entity/g;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public n(Lcom/yy/hiyo/linkmic/data/entity/d;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/linkmic/data/entity/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->i0()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->W()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->W()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->Z()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->i0()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->W()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->i0()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->g:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->W()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->b()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1;-><init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Lcom/yy/hiyo/linkmic/data/entity/d;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->e0(JLkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public o(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->m:J

    iput-wide v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->n:J

    :cond_0
    new-instance v0, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    iget-wide v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->m:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-wide v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->n:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v1, 0xa

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    new-instance v1, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetOnlinesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$h;-><init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Z)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public p(Lcom/yy/hiyo/linkmic/data/entity/h;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/linkmic/data/entity/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/linkmic/data/entity/e;

    sget-object v1, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/h;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/h;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/h;->c()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/h;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/linkmic/data/entity/e;-><init>(ILjava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->n0(Lcom/yy/hiyo/linkmic/data/entity/e;)V

    return-void
.end method

.method public q(Lcom/yy/hiyo/linkmic/data/entity/c;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/linkmic/data/entity/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->a0()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/data/entity/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/c;->a()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    :cond_4
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f111831

    invoke-static {v1, v2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_5
    new-instance v1, Lcom/yy/hiyo/linkmic/data/entity/e;

    sget-object v2, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_STATUS_NONE:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v4

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->c()Ljava/lang/Long;

    move-result-object v3

    move-object v5, v3

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->f()Ljava/lang/Long;

    move-result-object v3

    move-object v6, v3

    goto :goto_5

    :cond_7
    move-object v6, v2

    :goto_5
    sget-object v3, Lnet/ihago/channel/srv/mgr/JoinMicType;->JOIN_MIC_TYPE_NONE:Lnet/ihago/channel/srv/mgr/JoinMicType;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/JoinMicType;->getValue()I

    move-result v7

    invoke-virtual {p1}, Lcom/yy/hiyo/linkmic/data/entity/c;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/data/entity/e;->d()Ljava/lang/Long;

    move-result-object p1

    move-object v9, p1

    goto :goto_6

    :cond_8
    move-object v9, v2

    :goto_6
    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/linkmic/data/entity/e;-><init>(ILjava/lang/Long;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->a0()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic r()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->i0()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/lang/String;JZLkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {v0, p4}, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;->by_anchor(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;

    move-result-object p4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p2}, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;->build()Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$e;

    invoke-direct {v1, p5, p0, p3, p4}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$e;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;J)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/functions/n;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inviteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/AcceptJoinMicReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/AcceptJoinMicReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/AcceptJoinMicReq$Builder;->invite_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AcceptJoinMicReq$Builder;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p5}, Lnet/ihago/channel/srv/mgr/AcceptJoinMicReq$Builder;->join_mic_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/AcceptJoinMicReq$Builder;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/ihago/channel/srv/mgr/AcceptJoinMicReq$Builder;->price(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/AcceptJoinMicReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/AcceptJoinMicReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AcceptJoinMicReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/AcceptJoinMicReq$Builder;->build()Lnet/ihago/channel/srv/mgr/AcceptJoinMicReq;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;

    move-object v0, p4

    move-object v1, p6

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$c;-><init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/lang/String;J)V

    invoke-virtual {p3, p2, p1, p4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public u()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->b0()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public v(Ljava/lang/String;JLkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/SelectJoinMicQueueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SelectJoinMicQueueReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/SelectJoinMicQueueReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SelectJoinMicQueueReq$Builder;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/mgr/SelectJoinMicQueueReq$Builder;->join_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SelectJoinMicQueueReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/SelectJoinMicQueueReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SelectJoinMicQueueReq;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v6, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$b;

    move-object v0, v6

    move-object v1, p4

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$b;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/lang/String;J)V

    invoke-virtual {p3, p1, p2, v6}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public w()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->d0()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public x(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->V()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public y()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->c0()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public z()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/linkmic/data/entity/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->X()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method
