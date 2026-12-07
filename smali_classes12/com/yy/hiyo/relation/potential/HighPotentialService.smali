.class public final Lcom/yy/hiyo/relation/potential/HighPotentialService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/potential/a;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/potential/HighPotentialService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/relation/potential/HighPotentialService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lnet/ihago/channel/srv/edge/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/potential/HighPotentialService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/potential/HighPotentialService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/potential/HighPotentialService;->d:Lcom/yy/hiyo/relation/potential/HighPotentialService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/edge/b;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/edge/b;

    iput-object v0, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService;->a:Lnet/ihago/channel/srv/edge/b;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-object v0, Lcom/yy/hiyo/relation/potential/HighPotentialService$mData$2;->INSTANCE:Lcom/yy/hiyo/relation/potential/HighPotentialService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/relation/potential/HighPotentialService;)Lcom/yy/hiyo/relation/base/potential/PotentialData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c()Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lcom/yy/hiyo/relation/base/potential/PotentialData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/potential/PotentialData;

    return-object v0
.end method


# virtual methods
.method public Dh(J)Lcom/yy/hiyo/relation/base/potential/UserLabel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c()Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->getUserLabel()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c()Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->getUserLabel()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/base/potential/UserLabel;

    invoke-direct {v2}, Lcom/yy/hiyo/relation/base/potential/UserLabel;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c()Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->getUserLabel()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/relation/base/potential/UserLabel;

    return-object p1
.end method

.method public FM(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uidList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->Dh(J)Lcom/yy/hiyo/relation/base/potential/UserLabel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setRequestStatus(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lnet/ihago/channel/srv/edge/BatchGetUserLabelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/BatchGetUserLabelReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/edge/BatchGetUserLabelReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/edge/BatchGetUserLabelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/BatchGetUserLabelReq$Builder;->build()Lnet/ihago/channel/srv/edge/BatchGetUserLabelReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService$c;-><init>(Ljava/util/List;Lcom/yy/hiyo/relation/potential/HighPotentialService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Qj(Lcom/yy/base/callback/a;)V
    .locals 6
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/l5;->b:Lcom/yy/appbase/unifyconfig/config/l5$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/l5$a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    invoke-direct {p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c()Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object v0

    if-gtz v5, :cond_3

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->setMeInWhileListType(I)V

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c()Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->getMeInWhileListType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->getMeInWhileListType()I

    move-result v0

    if-eq v0, v4, :cond_5

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c()Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->getMeInWhileListType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c()Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->hasUpdate()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c()Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->getMeInWhileListType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c:Z

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c()Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->getMeInWhileListType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c:Z

    new-instance v0, Lnet/ihago/channel/srv/edge/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/GetConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/GetConfigReq$Builder;->build()Lnet/ihago/channel/srv/edge/GetConfigReq;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService;->a:Lnet/ihago/channel/srv/edge/b;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/edge/b;->a(Lnet/ihago/channel/srv/edge/GetConfigReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$1;-><init>(Lcom/yy/hiyo/relation/potential/HighPotentialService;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/relation/potential/HighPotentialService$getIsMeInWhileList$2;-><init>(Lcom/yy/hiyo/relation/potential/HighPotentialService;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public UH(I)Z
    .locals 1

    ushr-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Xw(JLcom/yy/base/callback/a;)V
    .locals 9
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/relation/base/potential/UserLabel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->Dh(J)Lcom/yy/hiyo/relation/base/potential/UserLabel;

    move-result-object v4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->hasUpdate()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->getRequestStatus()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/relation/base/potential/UserLabel;->setRequestStatus(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getUidLabel uid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " real request"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "HighPotentialService"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/channel/srv/edge/BatchGetUserLabelReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/edge/BatchGetUserLabelReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/edge/BatchGetUserLabelReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/edge/BatchGetUserLabelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/edge/BatchGetUserLabelReq$Builder;->build()Lnet/ihago/channel/srv/edge/BatchGetUserLabelReq;

    move-result-object v6

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;

    move-object v0, v8

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/relation/potential/HighPotentialService$b;-><init>(JLcom/yy/base/callback/a;Lcom/yy/hiyo/relation/base/potential/UserLabel;Lcom/yy/hiyo/relation/potential/HighPotentialService;)V

    invoke-virtual {v7, v6, v8}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    invoke-interface {p3, v4}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public d(I)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c:Z

    return-void
.end method

.method public fL(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->d(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->z3(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/potential/HighPotentialService;->c()Lcom/yy/hiyo/relation/base/potential/PotentialData;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/base/potential/PotentialData;->setMeInWhileListType(I)V

    :cond_1
    return-void
.end method

.method public z3(I)Z
    .locals 1

    const/4 v0, 0x1

    ushr-int/2addr p1, v0

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
