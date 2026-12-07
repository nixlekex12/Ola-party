.class public final Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/family/base/n;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lnet/ihago/money/api/family/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/family/base/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/family/base/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/family/base/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/plugins/family/base/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:J

.field private final k:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/family/d;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/family/d;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->a:Lnet/ihago/money/api/family/d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/service/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/family/service/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->c:Lcom/yy/hiyo/channel/plugins/family/base/o;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyConfigService;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyConfigService;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->d:Lcom/yy/hiyo/channel/plugins/family/base/l;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->E0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->x0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->S:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->j:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;)Lcom/yy/hiyo/channel/plugins/family/base/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->b:Lcom/yy/hiyo/channel/plugins/family/base/q;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;ZLjava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->n(ZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->j:J

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Lcom/yy/hiyo/channel/plugins/family/base/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->b:Lcom/yy/hiyo/channel/plugins/family/base/q;

    return-void
.end method

.method private final n(ZLjava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->i:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_family_mail_clicked_ver_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->g:Ljava/lang/String;

    :cond_1
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->h:Z

    return v0
.end method

.method private final p(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$c;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$c;-><init>(Lcom/yy/hiyo/channel/base/l;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_1
    return-void
.end method

.method private final q()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->l:Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/money/api/familymall/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/familymall/a;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2;-><init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/familymall/a;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final s(JLcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/q;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;->build()Lnet/ihago/money/api/family/GetFamilyInfoReq;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->a:Lnet/ihago/money/api/family/d;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/family/d;->b(Lnet/ihago/money/api/family/GetFamilyInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;

    invoke-direct {v1, p1, p2, p0, p3}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$1;-><init>(JLcom/yy/hiyo/channel/plugins/family/service/FamilyService;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$2;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyInfoByUid$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method


# virtual methods
.method public A6(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bannerIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$b;

    invoke-direct {v3, p1, p0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;)V

    invoke-virtual {v2}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v3, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_1
    return-void
.end method

.method public Cc(J)Lcom/yy/hiyo/channel/plugins/family/base/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/q;

    return-object p1
.end method

.method public Et(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/family/GetEnterRankReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetEnterRankReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/family/GetEnterRankReq$Builder;->build()Lnet/ihago/money/api/family/GetEnterRankReq;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->a:Lnet/ihago/money/api/family/d;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/family/d;->a(Lnet/ihago/money/api/family/GetEnterRankReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getRankFamilies$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getRankFamilies$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getRankFamilies$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getRankFamilies$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Gp(Lcom/yy/hiyo/channel/plugins/family/base/s;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "openParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->I:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;->fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;->build()Lnet/ihago/money/api/family/GetFamilyInfoReq;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->a:Lnet/ihago/money/api/family/d;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/family/d;->b(Lnet/ihago/money/api/family/GetFamilyInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyInfo$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyInfo$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyInfo$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Jv(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/money/api/appconfigcenter/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/appconfigcenter/a;

    new-instance v1, Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq$Builder;-><init>()V

    const/16 v2, 0x2f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq$Builder;->location(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq$Builder;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq$Builder;->multi_infos(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq$Builder;->app_filter_time(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq;

    move-result-object v1

    const-string v2, "Builder()\n              \u2026                 .build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/a;->c(Lnet/ihago/money/api/appconfigcenter/GetRedPointBannerIdsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getHasExternalBanner$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getHasExternalBanner$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getHasExternalBanner$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getHasExternalBanner$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Kj(JLcom/yy/appbase/callback/b;)V
    .locals 3
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/q;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p3, p2, v0}, Lcom/yy/hiyo/channel/plugins/family/base/n$a;->a(Lcom/yy/hiyo/channel/plugins/family/base/n;ZLcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->s(JLcom/yy/appbase/callback/b;)V

    :goto_0
    return-void
.end method

.method public Lq(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "familyInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/panel/b;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/plugins/family/panel/b;-><init>(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/plugins/family/base/c;Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/plugins/family/panel/b;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public Px(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;-><init>()V

    const/16 v1, 0x2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->location(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->multi_infos(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->app_filter_time(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v2, Lnet/ihago/money/api/appconfigcenter/a;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/appconfigcenter/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/appconfigcenter/a;->a(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyBannerInfo$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyBannerInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyBannerInfo$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getFamilyBannerInfo$2;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Q()Lcom/yy/hiyo/channel/plugins/family/base/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->d:Lcom/yy/hiyo/channel/plugins/family/base/l;

    return-object v0
.end method

.method public XF()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->g:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_family_mail_clicked_ver_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public YD(ZLcom/yy/appbase/callback/b;)V
    .locals 4
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/q;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->b:Lcom/yy/hiyo/channel/plugins/family/base/q;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->d()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->b:Lcom/yy/hiyo/channel/plugins/family/base/q;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->e()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->b:Lcom/yy/hiyo/channel/plugins/family/base/q;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->s(JLcom/yy/appbase/callback/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d8(Landroid/content/Context;JLkotlin/jvm/functions/Function2;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->setVisibleListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/channel/plugins/family/widget/FamilyInfoCardView;->setUid(J)V

    return-object v0
.end method

.method public eq()Lcom/yy/hiyo/channel/plugins/family/base/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->c:Lcom/yy/hiyo/channel/plugins/family/base/o;

    return-object v0
.end method

.method public i6(IILcom/yy/appbase/callback/b;)V
    .locals 2
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$a;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$a;-><init>(IILcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tJ(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public iN(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/family/base/s;Lcom/yy/hiyo/channel/plugins/family/base/component/c;Lcom/yy/framework/core/ui/DefaultWindow;)Lcom/yy/hiyo/channel/plugins/family/base/component/b;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/family/base/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/family/base/component/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/family/base/s;Lcom/yy/hiyo/channel/plugins/family/base/component/c;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-object v0
.end method

.method public l(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->j:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/money/api/familymall/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/familymall/a;

    new-instance v1, Lnet/ihago/money/api/familymall/GetEntryInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/familymall/GetEntryInfoReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/money/api/familymall/GetEntryInfoReq$Builder;->build()Lnet/ihago/money/api/familymall/GetEntryInfoReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/familymall/a;->a(Lnet/ihago/money/api/familymall/GetEntryInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getShowFamilyMailRedDot$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getShowFamilyMailRedDot$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getShowFamilyMailRedDot$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$getShowFamilyMailRedDot$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->x0:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    sget v0, Lcom/yy/framework/core/a0;->E0:I

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    sget v0, Lcom/yy/appbase/notify/a;->S:I

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    if-eqz v1, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->b:Lcom/yy/hiyo/channel/plugins/family/base/q;

    goto :goto_6

    :cond_6
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_7

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->i:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->g:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->n(ZLjava/lang/String;)Z

    :cond_7
    :goto_6
    return-void
.end method

.method public p8()Lcom/yy/hiyo/channel/plugins/family/base/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->b:Lcom/yy/hiyo/channel/plugins/family/base/q;

    return-object v0
.end method

.method public pH(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/family/base/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/family/GetUpgradeRewardReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetUpgradeRewardReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/family/GetUpgradeRewardReq$Builder;->fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetUpgradeRewardReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/family/GetUpgradeRewardReq$Builder;->build()Lnet/ihago/money/api/family/GetUpgradeRewardReq;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->a:Lnet/ihago/money/api/family/d;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/family/d;->d(Lnet/ihago/money/api/family/GetUpgradeRewardReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyUpgradeInfo$1;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyUpgradeInfo$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyUpgradeInfo$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$requestFamilyUpgradeInfo$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public qd(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->l:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->q()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public uw()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$d;-><init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/n$a;->a(Lcom/yy/hiyo/channel/plugins/family/base/n;ZLcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    return-void
.end method
