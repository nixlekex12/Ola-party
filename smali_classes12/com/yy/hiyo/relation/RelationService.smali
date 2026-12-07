.class public final Lcom/yy/hiyo/relation/RelationService;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/RelationService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/relation/RelationService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/relation/RelationService$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/relation/base/RelationModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/RelationService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/RelationService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/RelationService;->l:Lcom/yy/hiyo/relation/RelationService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lcom/yy/hiyo/relation/RelationService$relationRpcService$2;->INSTANCE:Lcom/yy/hiyo/relation/RelationService$relationRpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService;->a:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/relation/RelationService$relationInfoCache$2;->INSTANCE:Lcom/yy/hiyo/relation/RelationService$relationInfoCache$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService;->b:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/relation/RelationService$relationNumInfoCache$2;->INSTANCE:Lcom/yy/hiyo/relation/RelationService$relationNumInfoCache$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService;->c:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/relation/RelationService$blacklistInfoCache$2;->INSTANCE:Lcom/yy/hiyo/relation/RelationService$blacklistInfoCache$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService;->d:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/relation/RelationService$followListPage$2;->INSTANCE:Lcom/yy/hiyo/relation/RelationService$followListPage$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService;->f:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/relation/RelationService$fanListPage$2;->INSTANCE:Lcom/yy/hiyo/relation/RelationService$fanListPage$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/relation/RelationService$followFailHandler$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/RelationService$followFailHandler$2;-><init>(Lcom/yy/hiyo/relation/RelationService;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/relation/RelationService$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/RelationService$d;-><init>(Lcom/yy/hiyo/relation/RelationService;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService;->i:Lcom/yy/hiyo/relation/RelationService$d;

    sget-object v0, Lcom/yy/hiyo/relation/RelationService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/relation/RelationService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/RelationService;->j:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    new-instance p1, Lcom/yy/hiyo/relation/base/RelationModuleData;

    invoke-direct {p1}, Lcom/yy/hiyo/relation/base/RelationModuleData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService;->k:Lcom/yy/hiyo/relation/base/RelationModuleData;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/hiyo/relation/follow/FollowResultHandler;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->RO()Lcom/yy/hiyo/relation/follow/FollowResultHandler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/hiyo/proto/r$d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->SO()Lcom/yy/hiyo/proto/r$d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/relation/RelationService;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/appbase/data/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->VO()Lcom/yy/appbase/data/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/relation/RelationService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/relation/RelationService;->ZO(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    return-void
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/relation/RelationService;Ljava/util/List;Lcom/yy/base/event/kvo/list/KvoPageList;Lcom/yy/hiyo/proto/r$d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/relation/RelationService;->bP(Ljava/util/List;Lcom/yy/base/event/kvo/list/KvoPageList;Lcom/yy/hiyo/proto/r$d;)V

    return-void
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/relation/RelationService;JJLjava/lang/String;Lkotlin/jvm/functions/Function2;J)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/hiyo/relation/RelationService;->dP(JJLjava/lang/String;Lkotlin/jvm/functions/Function2;J)V

    return-void
.end method

.method public static final synthetic HO(JLcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/RelationService;->gP(JLcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic IO(JLkotlin/jvm/functions/Function2;Lcom/yy/hiyo/relation/RelationService;JLjava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/yy/hiyo/relation/RelationService;->lP(JLkotlin/jvm/functions/Function2;Lcom/yy/hiyo/relation/RelationService;JLjava/lang/String;J)V

    return-void
.end method

.method private final JO(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/FansUserInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnet/ihago/room/srv/follow/FansUserInfo;

    iget-object v3, v3, Lnet/ihago/room/srv/follow/FansUserInfo;->uid:Ljava/lang/Long;

    const-string v4, "it.uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/follow/FansUserInfo;

    iget-object v2, v2, Lnet/ihago/room/srv/follow/FansUserInfo;->uid:Ljava/lang/Long;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/hiyo/relation/RelationService$b;

    invoke-direct {v2, p1, p0, p2, p3}, Lcom/yy/hiyo/relation/RelationService$b;-><init>(Ljava/util/List;Lcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private final KO(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/FollowUserInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/follow/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnet/ihago/room/srv/follow/FollowUserInfo;

    iget-object v3, v3, Lnet/ihago/room/srv/follow/FollowUserInfo;->uid:Ljava/lang/Long;

    const-string v4, "it.uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/srv/follow/FollowUserInfo;

    iget-object v2, v2, Lnet/ihago/room/srv/follow/FollowUserInfo;->uid:Ljava/lang/Long;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/hiyo/relation/RelationService$c;

    invoke-direct {v2, p1, p0, p2, p3}, Lcom/yy/hiyo/relation/RelationService$c;-><init>(Ljava/util/List;Lcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private final LO(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;I)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, p2, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FAN:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/appbase/data/relation/Relation;->FAN:Lcom/yy/appbase/data/relation/Relation;

    if-eq p2, p1, :cond_3

    sget-object p1, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-eq p2, p1, :cond_3

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getPath()I

    move-result p1

    if-eq p1, p3, :cond_3

    if-eqz p3, :cond_3

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    :goto_0
    return-object v1
.end method

.method private final MO(JJI)Lcom/yy/appbase/data/relation/RelationInfo;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/relation/RelationService;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    sget-object p2, Lcom/yy/appbase/data/relation/Relation;->Companion:Lcom/yy/appbase/data/relation/Relation$a;

    long-to-int p4, p3

    invoke-virtual {p2, p4}, Lcom/yy/appbase/data/relation/Relation$a;->a(I)Lcom/yy/appbase/data/relation/Relation;

    move-result-object p3

    invoke-direct {p0, p1, p3, p5}, Lcom/yy/hiyo/relation/RelationService;->LO(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p5, "path"

    invoke-virtual {p1, p5, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2, p4}, Lcom/yy/appbase/data/relation/Relation$a;->a(I)Lcom/yy/appbase/data/relation/Relation;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/relation/RelationInfo;->setRelation(Lcom/yy/appbase/data/relation/Relation;)V

    return-object p1
.end method

.method static synthetic NO(Lcom/yy/hiyo/relation/RelationService;JJIILjava/lang/Object;)Lcom/yy/appbase/data/relation/RelationInfo;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x4

    if-eqz p3, :cond_1

    sget-object p3, Lnet/ihago/room/srv/follow/EPath;->PATH_OTHER:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {p3}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result p5

    :cond_1
    move v5, p5

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/relation/RelationService;->MO(JJI)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p0

    return-object p0
.end method

.method private final OO()Lcom/yy/base/cache/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/cache/e<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-blacklistInfoCache>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/cache/e;

    return-object v0
.end method

.method private final PO()Lcom/yy/appbase/data/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/relation/BlacklistInfo;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    return-object v0
.end method

.method private final QO()Lcom/yy/hiyo/proto/r$d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/r$d;

    return-object v0
.end method

.method private final RO()Lcom/yy/hiyo/relation/follow/FollowResultHandler;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/follow/FollowResultHandler;

    return-object v0
.end method

.method private final SO()Lcom/yy/hiyo/proto/r$d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/r$d;

    return-object v0
.end method

.method private final UO()Lcom/yy/base/cache/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/cache/e<",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-relationInfoCache>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/cache/e;

    return-object v0
.end method

.method private final VO()Lcom/yy/appbase/data/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    return-object v0
.end method

.method private final WO()Lcom/yy/base/cache/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/cache/e<",
            "Lcom/yy/hiyo/relation/base/RelationNumInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/cache/e;

    return-object v0
.end method

.method private final XO()Lnet/ihago/room/srv/follow/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/follow/a;

    return-object v0
.end method

.method private final Xq()V
    .locals 25

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RelationService"

    const-string v2, "user account changed , clear old user data."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/relation/RelationService;->TO()Lcom/yy/hiyo/relation/base/RelationModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/RelationModuleData;->getFollowList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x14

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-virtual/range {v1 .. v12}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/RelationModuleData;->getFanList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v14

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x14

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    invoke-virtual/range {v13 .. v24}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/RelationModuleData;->getBlacklist()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/RelationModuleData;->setRelationChangeNotify(Lcom/yy/hiyo/relation/base/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/RelationModuleData;->setFollowOtherNotify(Lcom/yy/hiyo/relation/base/b;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/relation/RelationService;->UO()Lcom/yy/base/cache/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/cache/e;->k()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/relation/RelationService;->WO()Lcom/yy/base/cache/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/cache/e;->k()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/relation/RelationService;->OO()Lcom/yy/base/cache/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/cache/e;->k()V

    return-void
.end method

.method private final YO()Lnet/ihago/room/srv/follow/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/follow/b;

    return-object v0
.end method

.method private final ZO(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v2, 0x14

    iput-wide v2, p1, Lcom/yy/hiyo/proto/r$d;->c:J

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v1, "serverPage.snap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-object v0, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v1, "serverPage.offset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->b:J

    iget-object v0, p2, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v1, "serverPage.limit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->c:J

    iget-object p2, p2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v0, "serverPage.total"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->d:J

    return-void
.end method

.method static synthetic aP(Lcom/yy/hiyo/relation/RelationService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/relation/RelationService;->ZO(Lcom/yy/hiyo/proto/r$d;Lcommon/Page;)V

    return-void
.end method

.method private final bP(Ljava/util/List;Lcom/yy/base/event/kvo/list/KvoPageList;Lcom/yy/hiyo/proto/r$d;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lcom/yy/base/event/kvo/list/KvoPageList<",
            "TT;>;",
            "Lcom/yy/hiyo/proto/r$d;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p3

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-wide v6, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    iget-wide v8, v0, Lcom/yy/hiyo/proto/r$d;->d:J

    iget-wide v12, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-wide v10, v12

    invoke-virtual/range {v2 .. v13}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    return-void

    :cond_0
    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v15

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x14

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v14, p2

    invoke-virtual/range {v14 .. v25}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    :cond_1
    return-void
.end method

.method static synthetic cP(Lcom/yy/hiyo/relation/RelationService;Ljava/util/List;Lcom/yy/base/event/kvo/list/KvoPageList;Lcom/yy/hiyo/proto/r$d;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/relation/RelationService;->bP(Ljava/util/List;Lcom/yy/base/event/kvo/list/KvoPageList;Lcom/yy/hiyo/proto/r$d;)V

    return-void
.end method

.method private final dP(JJLjava/lang/String;Lkotlin/jvm/functions/Function2;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestFollow onError uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RelationService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p6, v0, p5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->RO()Lcom/yy/hiyo/relation/follow/FollowResultHandler;

    move-result-object p6

    long-to-int v0, p3

    if-nez p5, :cond_1

    const-string p5, ""

    :cond_1
    invoke-virtual {p6, p1, p2, v0, p5}, Lcom/yy/hiyo/relation/follow/FollowResultHandler;->c(JILjava/lang/String;)V

    const/16 p1, 0xbc2

    if-ne v0, p1, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    move-wide v5, p3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    sub-long v2, p1, p7

    const/4 v4, 0x0

    const-string v1, "follow/follow"

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/relation/RelationService;->mP(Ljava/lang/String;JZJ)V

    return-void
.end method

.method private static final eP(Lcom/yy/hiyo/relation/RelationService;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/RelationService;->oP(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final fP(Lcom/yy/hiyo/relation/RelationService;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/RelationService;->nP(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final gP(JLcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/relation/RelationService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lnet/ihago/room/srv/follow/AddBlackReq$Builder;

    invoke-direct {p0}, Lnet/ihago/room/srv/follow/AddBlackReq$Builder;-><init>()V

    iput-object v0, p0, Lnet/ihago/room/srv/follow/AddBlackReq$Builder;->black_uid:Ljava/util/List;

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/AddBlackReq$Builder;->build()Lnet/ihago/room/srv/follow/AddBlackReq;

    move-result-object p0

    invoke-direct {p2}, Lcom/yy/hiyo/relation/RelationService;->XO()Lnet/ihago/room/srv/follow/a;

    move-result-object p1

    const-string v0, "req"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lnet/ihago/room/srv/follow/a;->a(Lnet/ihago/room/srv/follow/AddBlackReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p0

    new-instance p1, Lcom/yy/hiyo/relation/RelationService$requestAddBlacklist$requestAddBlacklistReq$1;

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/relation/RelationService$requestAddBlacklist$requestAddBlacklistReq$1;-><init>(Lcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p0

    new-instance p1, Lcom/yy/hiyo/relation/RelationService$requestAddBlacklist$requestAddBlacklistReq$2;

    invoke-direct {p1, p4}, Lcom/yy/hiyo/relation/RelationService$requestAddBlacklist$requestAddBlacklistReq$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final hP(JJLkotlin/jvm/functions/o;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->QO()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v0

    iget-object v1, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    new-instance v2, Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;

    invoke-direct {v2}, Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;->timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;->get_relation(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;->get_new_fans_flag(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/PullFansRangeReq$Builder;->build()Lnet/ihago/room/srv/follow/PullFansRangeReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;

    invoke-direct {p3, p0, v1, p6, p5}, Lcom/yy/hiyo/relation/RelationService$requestFanListFromServer$1;-><init>(Lcom/yy/hiyo/relation/RelationService;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final iP(JLkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/follow/b;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v0, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->get_relation(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->SO()Lcom/yy/hiyo/proto/r$d;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/PullFollowRangeReq$Builder;->build()Lnet/ihago/room/srv/follow/PullFollowRangeReq;

    move-result-object v8

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v9

    new-instance v10, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;

    move-object v0, v10

    move-wide v1, p1

    move-object v5, p0

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;-><init>(JJLcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;)V

    invoke-virtual {v9, v8, v10}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final jP()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Lnet/ihago/room/srv/follow/PullFollowListReq$Builder;

    invoke-direct {v2}, Lnet/ihago/room/srv/follow/PullFollowListReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/room/srv/follow/PullFollowListReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFollowListReq$Builder;

    move-result-object v2

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/room/srv/follow/PullFollowListReq$Builder;->version(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFollowListReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/room/srv/follow/PullFollowListReq$Builder;->build()Lnet/ihago/room/srv/follow/PullFollowListReq;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/relation/RelationService$f;

    invoke-direct {v4, v0, v1, p0}, Lcom/yy/hiyo/relation/RelationService$f;-><init>(JLcom/yy/hiyo/relation/RelationService;)V

    invoke-virtual {v3, v2, v4}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static final kP(JLcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/relation/RelationService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v0, Lnet/ihago/room/srv/follow/UnFollowReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/follow/UnFollowReq$Builder;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/follow/UnFollowReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/UnFollowReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/UnFollowReq$Builder;->build()Lnet/ihago/room/srv/follow/UnFollowReq;

    move-result-object v0

    invoke-direct {p2}, Lcom/yy/hiyo/relation/RelationService;->YO()Lnet/ihago/room/srv/follow/b;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/room/srv/follow/b;->e(Lnet/ihago/room/srv/follow/UnFollowReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v10

    new-instance v11, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;

    move-object v0, v11

    move-wide v1, v8

    move-object v3, p2

    move-wide v4, p0

    move-object v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$1;-><init>(JLcom/yy/hiyo/relation/RelationService;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v10, v11}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v7

    new-instance v10, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$2;

    move-object v0, v10

    move-wide v3, p0

    move-object/from16 v5, p4

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/relation/RelationService$requestUnfollow$requestUnfollowInner$2;-><init>(JJLkotlin/jvm/functions/Function2;Lcom/yy/hiyo/relation/RelationService;)V

    invoke-interface {v7, v10}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private static final lP(JLkotlin/jvm/functions/Function2;Lcom/yy/hiyo/relation/RelationService;JLjava/lang/String;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/relation/RelationService;",
            "J",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestUnfollow onError uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " , code: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " , msg: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "RelationService"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, p0, p6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    long-to-int p0, p4

    sget-object p2, Lnet/ihago/room/srv/follow/ECode;->ErrOperationTooBusy:Lnet/ihago/room/srv/follow/ECode;

    invoke-virtual {p2}, Lnet/ihago/room/srv/follow/ECode;->getValue()I

    move-result p2

    if-ne p0, p2, :cond_1

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111653

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sub-long v2, p0, p7

    const/4 v4, 0x0

    const-string v1, "follow/unfollow"

    move-object v0, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/relation/RelationService;->mP(Ljava/lang/String;JZJ)V

    return-void
.end method

.method private final nP(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/relation/BlacklistInfo;

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getUid()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/relation/RelationService;->Wk(J)Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getBlacked()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/relation/BlacklistInfo;->setBlacked(Z)V

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/data/relation/BlacklistInfo;->setTimestamp(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/RelationService;->TO()Lcom/yy/hiyo/relation/base/RelationModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/RelationModuleData;->getBlacklist()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    return-void
.end method

.method private final oP(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/relation/RelationService;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/relation/RelationInfo;->setRelation(Lcom/yy/appbase/data/relation/Relation;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getPath()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/data/relation/RelationInfo;->setPath(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/relation/RelationService;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/RelationService;->eP(Lcom/yy/hiyo/relation/RelationService;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/relation/RelationService;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/RelationService;->fP(Lcom/yy/hiyo/relation/RelationService;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/relation/RelationService;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/relation/RelationService;->JO(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/relation/RelationService;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/relation/RelationService;->KO(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/relation/RelationService;JJI)Lcom/yy/appbase/data/relation/RelationInfo;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/relation/RelationService;->MO(JJI)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/appbase/data/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->PO()Lcom/yy/appbase/data/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/relation/RelationService;)Lcom/yy/hiyo/proto/r$d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->QO()Lcom/yy/hiyo/proto/r$d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 15
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-wide/from16 v8, p1

    move-object/from16 v10, p5

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_CHANNEL:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v0

    move/from16 v2, p3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please resolve EPath.PATH_CHANNEL to EPath.PATH_PATH_VOICE, EPath.PATH_VIDEO or EPath.PATH_GROUP."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move/from16 v2, p3

    :goto_1
    const/16 v0, 0xd

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    const-string v3, "RelationService"

    if-eqz v0, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "need show guide login dialog."

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "login by guest."

    invoke-interface {v10, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/yy/hiyo/channel/statistics/a;->a:Lcom/yy/hiyo/channel/statistics/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/statistics/a;->g()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v8, v9}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->d(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_FROM_HAGO_FOLLOW_MT:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "follow mt user uid:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    new-instance v1, Lnet/ihago/room/srv/follow/SetFollowReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/srv/follow/SetFollowReq$Builder;-><init>()V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/srv/follow/SetFollowReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/SetFollowReq$Builder;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/ihago/room/srv/follow/SetFollowReq$Builder;->path(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/SetFollowReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/SetFollowReq$Builder;->build()Lnet/ihago/room/srv/follow/SetFollowReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->YO()Lnet/ihago/room/srv/follow/b;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/room/srv/follow/b;->d(Lnet/ihago/room/srv/follow/SetFollowReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v13

    new-instance v14, Lcom/yy/hiyo/relation/RelationService$requestFollow$2;

    move-object v0, v14

    move-wide v1, v11

    move-object v3, p0

    move-object/from16 v4, p4

    move-wide/from16 v5, p1

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/relation/RelationService$requestFollow$2;-><init>(JLcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function2;)V

    invoke-interface {v13, v14}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v7

    new-instance v13, Lcom/yy/hiyo/relation/RelationService$requestFollow$3;

    move-object v0, v13

    move-object v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p5

    move-wide v5, v11

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/relation/RelationService$requestFollow$3;-><init>(Lcom/yy/hiyo/relation/RelationService;JLkotlin/jvm/functions/Function2;J)V

    invoke-interface {v7, v13}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public By(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uidList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/srv/follow/BatchFollowReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/follow/BatchFollowReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/follow/BatchFollowReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/room/srv/follow/BatchFollowReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/room/srv/follow/EPath;->PATH_OTHER:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v1}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/follow/BatchFollowReq$Builder;->path(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/BatchFollowReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/BatchFollowReq$Builder;->build()Lnet/ihago/room/srv/follow/BatchFollowReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->YO()Lnet/ihago/room/srv/follow/b;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/room/srv/follow/b;->a(Lnet/ihago/room/srv/follow/BatchFollowReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/relation/RelationService$requestFollow$4;

    invoke-direct {v1, p1, p0, p2}, Lcom/yy/hiyo/relation/RelationService$requestFollow$4;-><init>(Ljava/util/List;Lcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/relation/RelationService$requestFollow$5;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/relation/RelationService$requestFollow$5;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Eq(J)Lcom/yy/hiyo/relation/base/RelationNumInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->WO()Lcom/yy/base/cache/e;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {v1}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "relationNumInfoCache[JCacheKey.buildCacheKey(uid)]"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/relation/base/RelationNumInfo;

    return-object p1
.end method

.method public Gf(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance p4, Lnet/ihago/room/srv/follow/RemoveBlackReq$Builder;

    invoke-direct {p4}, Lnet/ihago/room/srv/follow/RemoveBlackReq$Builder;-><init>()V

    iput-wide p1, p4, Lnet/ihago/room/srv/follow/RemoveBlackReq$Builder;->black_uid:J

    invoke-virtual {p4}, Lnet/ihago/room/srv/follow/RemoveBlackReq$Builder;->build()Lnet/ihago/room/srv/follow/RemoveBlackReq;

    move-result-object p4

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->XO()Lnet/ihago/room/srv/follow/a;

    move-result-object v0

    const-string v1, "req"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lnet/ihago/room/srv/follow/a;->d(Lnet/ihago/room/srv/follow/RemoveBlackReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p4

    new-instance v0, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$1;-><init>(Lcom/yy/hiyo/relation/RelationService;JLkotlin/jvm/functions/Function1;)V

    invoke-interface {p4, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$2;->INSTANCE:Lcom/yy/hiyo/relation/RelationService$requestDeleteBlacklist$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Jy(JLkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p3    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Lcom/yy/hiyo/relation/RelationService$loadMoreFanList$1;

    invoke-direct {v5, p3, p0}, Lcom/yy/hiyo/relation/RelationService$loadMoreFanList$1;-><init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/relation/RelationService;)V

    new-instance v6, Lcom/yy/hiyo/relation/RelationService$loadMoreFanList$2;

    invoke-direct {v6, p4, p0}, Lcom/yy/hiyo/relation/RelationService$loadMoreFanList$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/relation/RelationService;)V

    const-wide/16 v3, -0x1

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/relation/RelationService;->hP(JJLkotlin/jvm/functions/o;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/RelationService;->TO()Lcom/yy/hiyo/relation/base/RelationModuleData;

    move-result-object v0

    return-object v0
.end method

.method public M9(JJLkotlin/jvm/functions/o;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p5    # Lkotlin/jvm/functions/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/fans/a;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->QO()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/relation/RelationService;->aP(Lcom/yy/hiyo/relation/RelationService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;ILjava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/relation/RelationService$refreshFanList$1;

    invoke-direct {v5, p5, p0}, Lcom/yy/hiyo/relation/RelationService$refreshFanList$1;-><init>(Lkotlin/jvm/functions/o;Lcom/yy/hiyo/relation/RelationService;)V

    new-instance v6, Lcom/yy/hiyo/relation/RelationService$refreshFanList$2;

    invoke-direct {v6, p6, p0}, Lcom/yy/hiyo/relation/RelationService$refreshFanList$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/relation/RelationService;)V

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/relation/RelationService;->hP(JJLkotlin/jvm/functions/o;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public PK(JLkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p3    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/follow/b;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->SO()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/relation/RelationService;->aP(Lcom/yy/hiyo/relation/RelationService;Lcom/yy/hiyo/proto/r$d;Lcommon/Page;ILjava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/relation/RelationService$refreshFollowList$1;

    invoke-direct {v0, p3, p0}, Lcom/yy/hiyo/relation/RelationService$refreshFollowList$1;-><init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/relation/RelationService;)V

    new-instance p3, Lcom/yy/hiyo/relation/RelationService$refreshFollowList$2;

    invoke-direct {p3, p4, p0}, Lcom/yy/hiyo/relation/RelationService$refreshFollowList$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/relation/RelationService;)V

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/relation/RelationService;->iP(JLkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public TK(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnet/ihago/room/srv/follow/BatchGetBlackListReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/srv/follow/BatchGetBlackListReq$Builder;-><init>()V

    iput-object v0, v1, Lnet/ihago/room/srv/follow/BatchGetBlackListReq$Builder;->uids:Ljava/util/List;

    invoke-virtual {v1}, Lnet/ihago/room/srv/follow/BatchGetBlackListReq$Builder;->build()Lnet/ihago/room/srv/follow/BatchGetBlackListReq;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->XO()Lnet/ihago/room/srv/follow/a;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/room/srv/follow/a;->b(Lnet/ihago/room/srv/follow/BatchGetBlackListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/relation/RelationService$requestBlacklist$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public TO()Lcom/yy/hiyo/relation/base/RelationModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService;->k:Lcom/yy/hiyo/relation/base/RelationModuleData;

    return-object v0
.end method

.method public Wk(J)Lcom/yy/appbase/data/relation/BlacklistInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->OO()Lcom/yy/base/cache/e;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {v1}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "blacklistInfoCache[JCacheKey.buildCacheKey(uid)]"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/BlacklistInfo;

    return-object p1
.end method

.method public h9(JJJLkotlin/jvm/functions/p;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p7    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->version(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;

    move-result-object p1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->build()Lnet/ihago/room/srv/follow/PullFriendsReq;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->YO()Lnet/ihago/room/srv/follow/b;

    move-result-object p2

    const-string p3, "req"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/room/srv/follow/b;->c(Lnet/ihago/room/srv/follow/PullFriendsReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/relation/RelationService$requestAllFriendList$1;

    invoke-direct {p2, p7, p0}, Lcom/yy/hiyo/relation/RelationService$requestAllFriendList$1;-><init>(Lkotlin/jvm/functions/p;Lcom/yy/hiyo/relation/RelationService;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/relation/RelationService$requestAllFriendList$2;

    invoke-direct {p2, p8}, Lcom/yy/hiyo/relation/RelationService$requestAllFriendList$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public ic(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uidList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "uidList\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Lnet/ihago/room/srv/follow/GetRelationReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/follow/GetRelationReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/follow/GetRelationReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/room/srv/follow/GetRelationReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/GetRelationReq$Builder;->build()Lnet/ihago/room/srv/follow/GetRelationReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/relation/RelationService$h;

    invoke-direct {v1, p0, p2, p3}, Lcom/yy/hiyo/relation/RelationService$h;-><init>(Lcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public ik(JLkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/follow/b;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/relation/RelationService$loadMoreFollowList$1;

    invoke-direct {v0, p3, p0}, Lcom/yy/hiyo/relation/RelationService$loadMoreFollowList$1;-><init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/relation/RelationService;)V

    new-instance p3, Lcom/yy/hiyo/relation/RelationService$loadMoreFollowList$2;

    invoke-direct {p3, p4, p0}, Lcom/yy/hiyo/relation/RelationService$loadMoreFollowList$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/relation/RelationService;)V

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/relation/RelationService;->iP(JLkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public l3(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v1, 0x7f111416

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f11115b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/relation/RelationService$e;

    move-object v1, v7

    move-wide v2, p1

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/relation/RelationService$e;-><init>(JLcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v7}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public lC(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/relation/base/RelationNumInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/base/srv/apigateway/GetFollowDataReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/apigateway/GetFollowDataReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/base/srv/apigateway/GetFollowDataReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/base/srv/apigateway/GetFollowDataReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/base/srv/apigateway/GetFollowDataReq$Builder;->build()Lnet/ihago/base/srv/apigateway/GetFollowDataReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/relation/RelationService$g;

    move-object v2, v8

    move-wide v3, p1

    move-object v5, p0

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/relation/RelationService$g;-><init>(JLcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0, v8}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final mP(Ljava/lang/String;JZJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/c1;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string p4, "250"

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    const-string p4, "0"

    goto :goto_0

    :cond_3
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :goto_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/RelationService;->preload()V

    goto :goto_2

    :cond_2
    :goto_1
    sget v0, Lcom/yy/framework/core/e;->s:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->Xq()V

    :cond_4
    :goto_2
    return-void
.end method

.method public preload()V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    const-string v3, "RelationService"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    new-array v0, v2, [Ljava/lang/Object;

    if-gtz v6, :cond_0

    const-string v1, "user is not logged in."

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "start preload relations."

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->VO()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/relation/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/n;-><init>(Lcom/yy/hiyo/relation/RelationService;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->PO()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/relation/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/o;-><init>(Lcom/yy/hiyo/relation/RelationService;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_2
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, v1}, Lcom/yy/hiyo/relation/base/a$a;->a(Lcom/yy/hiyo/relation/base/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->jP()V

    return-void
.end method

.method public sO(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2, p0, p3, p4}, Lcom/yy/hiyo/relation/RelationService;->kP(JLcom/yy/hiyo/relation/RelationService;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public ut(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/data/relation/RelationInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/relation/RelationService$requestRelation$1;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/relation/RelationService$requestRelation$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/yy/hiyo/relation/RelationService$requestRelation$2;

    invoke-direct {p3, p4}, Lcom/yy/hiyo/relation/RelationService$requestRelation$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/relation/RelationService;->ic(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public yi(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelLabel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okLabel"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okBlock"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/service/g0;

    invoke-interface {p3, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "serviceManager.getServic\u2026ss.java).getUserInfo(uid)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f111889

    new-array p3, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object p1, p3, v0

    invoke-static {p2, p3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-static {p4}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x7f11027d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    :goto_1
    invoke-static {p5}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const p1, 0x7f11027e

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p5

    :goto_2
    new-instance p1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/relation/RelationService$i;

    invoke-direct {p2, p6, p7}, Lcom/yy/hiyo/relation/RelationService$i;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public zE(J)Lcom/yy/appbase/data/relation/RelationInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/RelationService;->UO()Lcom/yy/base/cache/e;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {v1}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "relationInfoCache[JCacheKey.buildCacheKey(uid)]"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    return-object p1
.end method
