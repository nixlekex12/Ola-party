.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/appbase/deeplink/data/DeepLinkBundle;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lnet/ihago/bbs/srv/mgr/TopicMarkType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/common/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:J

.field private m:J

.field private n:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->o:Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$a;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Z)V
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/TopicMarkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->a:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->b:Z

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->c:Lcom/yy/appbase/safelivedata/a;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->i:Lcom/yy/appbase/safelivedata/a;

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->j:Lcom/yy/appbase/safelivedata/a;

    sget-object p1, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {p1, p0}, Lcom/yy/appbase/deeplink/DeepLinkService;->C(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final A(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updatePaging from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TopicTypeRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->i(J)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->m:J

    return-wide v0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->i:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->k:I

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->l:J

    return-wide v0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->x(Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->z(Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->m:J

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->h:Z

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->g:Z

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->k:I

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->l:J

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Lcom/yy/appbase/common/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->f:Lcom/yy/appbase/common/m;

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->A(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;)V

    return-void
.end method

.method private final declared-synchronized o()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->n:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;ZILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->v(Z)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private final x(Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Ljava/lang/String;",
            "Z)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isPreload: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deeplink: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TopicTypeRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->a:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$c;

    move-object v5, v0

    move-object v6, p1

    move-object v7, p0

    move v8, p4

    move-object v9, p2

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$c;-><init>(Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;ZLcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;)V

    move-object v5, p2

    move-object v6, p3

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->o(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V

    return-object p1
.end method

.method static synthetic y(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->x(Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized z(Landroid/net/Uri;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->n:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->u(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method

.method public final p()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final q()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->j:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final r()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->i:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final s()Lnet/ihago/bbs/srv/mgr/TopicMarkType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->a:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    return-object v0
.end method

.method public final t()Landroidx/lifecycle/LiveData;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->m:J

    sget-object v2, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiyo/bbs/base/a;->g(IJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->h:Z

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TopicTypeRepository"

    const-string v3, "loadMore begin"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->k:I

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->j:Lcom/yy/appbase/safelivedata/a;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->o()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->y(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->j:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public u(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/deeplink/data/DeepLinkBundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/deeplink/DeepLinkService;->y(Landroid/net/Uri;)I

    move-result v0

    sget v1, Lcom/yy/appbase/yyuri/a;->x0:I

    if-ne v0, v1, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->z(Landroid/net/Uri;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final v(Z)Landroidx/lifecycle/LiveData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/common/b;->a:Lcom/yy/hiyo/bbs/common/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/common/b;->a()V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->g:Z

    const-string v1, "TopicTypeRepository"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "isRefreshing"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->i:Lcom/yy/appbase/safelivedata/a;

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->b:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->l:J

    sget-object p1, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v3, v4}, Lcom/yy/hiyo/bbs/base/a;->i(IJ)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->o()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->b:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    new-array v3, v2, [Ljava/lang/Object;

    const-string v6, "refresh request remote data, current isPreload"

    invoke-static {v1, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->k:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->i:Lcom/yy/appbase/safelivedata/a;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, v1, v2, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->x(Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->i:Lcom/yy/appbase/safelivedata/a;

    goto :goto_3

    :cond_2
    sget-object v6, Lcom/yy/hiyo/bbs/bussiness/tag/square/m1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/m1;

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->a:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/square/m1;->b(Lnet/ihago/bbs/srv/mgr/TopicMarkType;)Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v3, v7, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->f:Lcom/yy/appbase/common/m;

    if-eqz v3, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "refresh return, has preloadCache"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/square/m1;->a()V

    iget-object p1, v7, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->d:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->A(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->c:Lcom/yy/appbase/safelivedata/a;

    iget-object v0, v7, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->c:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->i:Lcom/yy/appbase/safelivedata/a;

    iget-object v0, v7, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->f:Lcom/yy/appbase/common/m;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->g:Z

    goto :goto_0

    :cond_3
    iget-boolean v3, v7, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->g:Z

    if-eqz v3, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "refresh wait for preloadCache, preloadCache is refreshing"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v7, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->i:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;

    invoke-direct {v0, p0, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    goto/16 :goto_0

    :cond_4
    new-array v3, v2, [Ljava/lang/Object;

    const-string v7, "preloadCache has not begin, just clear"

    invoke-static {v1, v7, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/square/m1;->a()V

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->k:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/n1;->i:Lcom/yy/appbase/safelivedata/a;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    goto :goto_1

    :goto_3
    return-object p1
.end method
