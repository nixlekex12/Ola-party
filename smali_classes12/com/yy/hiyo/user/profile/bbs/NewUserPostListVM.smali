.class public final Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/user/profile/bbs/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/user/profile/bbs/d<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/user/profile/bbs/d<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/user/profile/bbs/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/base/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile j:J

.field private volatile k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->l:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->a:J

    sget-object p1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$userPostListService$2;->INSTANCE:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$userPostListService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->b:Lkotlin/j;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->d:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->e:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->f:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->g:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->h:Landroidx/lifecycle/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->i:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->z(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->g:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->k:J

    return-wide v0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->j:J

    return-wide v0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->h:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->d:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->k:J

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->j:J

    return-void
.end method

.method private final r()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/service/g;->w1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/b;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format(this, *args)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method public static synthetic u(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;JZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->t(JZ)V

    return-void
.end method

.method private final v(JLcom/yy/hiyo/user/profile/bbs/e;Lnet/ihago/bbs/srv/mgr/PostInfo;Z)V
    .locals 7

    if-nez p5, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p3}, Lcom/yy/hiyo/user/profile/bbs/e;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yy/hiyo/user/profile/bbs/e;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v5

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->w()Lcom/yy/hiyo/bbs/base/service/g;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "page"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;

    invoke-direct {v6, p5, p0, p3}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;-><init>(ZLcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;Lcom/yy/hiyo/user/profile/bbs/e;)V

    move-wide v2, p1

    move-object v4, p4

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/bbs/base/service/g;->HB(JLnet/ihago/bbs/srv/mgr/PostInfo;Lcommon/Page;Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method private final w()Lcom/yy/hiyo/bbs/base/service/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    return-object v0
.end method

.method private final y(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/BBSBlockBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/data/BBSBlockBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/user/profile/bbs/l;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/user/profile/bbs/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method private static final z(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->c:Lcom/yy/hiyo/user/profile/bbs/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/bbs/e;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/bbs/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->c:Lcom/yy/hiyo/user/profile/bbs/e;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->k:J

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 v1, 0xa

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->k:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/base/a;->g(IJ)V

    iget-object v7, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->c:Lcom/yy/hiyo/user/profile/bbs/e;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->v(JLcom/yy/hiyo/user/profile/bbs/e;Lnet/ihago/bbs/srv/mgr/PostInfo;Z)V

    return-void
.end method

.method public final m()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final n()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/user/profile/bbs/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->g:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final o()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/user/profile/bbs/d<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->e:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final p()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/base/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->h:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final q()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/user/profile/bbs/d<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->a:J

    return-wide v0
.end method

.method public final t(JZ)V
    .locals 9

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->j:J

    sget-object p3, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 v0, 0xa

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->j:J

    invoke-virtual {p3, v0, v1, v2}, Lcom/yy/hiyo/bbs/base/a;->i(IJ)V

    :cond_0
    new-instance v6, Lcom/yy/hiyo/user/profile/bbs/e;

    invoke-direct {v6}, Lcom/yy/hiyo/user/profile/bbs/e;-><init>()V

    iput-object v6, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->c:Lcom/yy/hiyo/user/profile/bbs/e;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->v(JLcom/yy/hiyo/user/profile/bbs/e;Lnet/ihago/bbs/srv/mgr/PostInfo;Z)V

    return-void
.end method

.method public final x(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;ZLcom/yy/hiyo/user/profile/bbs/e;)V
    .locals 7
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/user/profile/bbs/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;

    move-object v1, v0

    move-object v2, p3

    move-object v3, p1

    move v4, p2

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;-><init>(Lcom/yy/hiyo/user/profile/bbs/e;Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;ZLnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->y(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
