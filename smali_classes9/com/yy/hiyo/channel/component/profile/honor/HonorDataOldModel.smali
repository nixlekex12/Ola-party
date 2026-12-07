.class public final Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/channel/base/bean/h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/d2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->g:Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/base/bean/d2;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->b:Landroidx/lifecycle/t;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->e:Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$frequencyLimitExecutor$2;->INSTANCE:Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$frequencyLimitExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->f:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->o()V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$1;-><init>(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/honor/f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/profile/honor/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->p(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/base/service/b1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->r(Lcom/yy/hiyo/channel/base/service/b1;)V

    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->c:I

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->c:I

    return-void
.end method

.method private final i(I)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/d2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/d2;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method private final j()Lcom/yy/base/taskexecutor/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/g;

    return-object v0
.end method

.method private final n(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->i(I)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_2
    xor-int/lit8 p1, v1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final o()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->j()Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/honor/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/honor/g;-><init>(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;)V

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/medal/GetMedalConfsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/medal/GetMedalConfsReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/medal/GetMedalConfsReq$Builder;->version(Ljava/lang/String;)Lnet/ihago/money/api/medal/GetMedalConfsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/medal/GetMedalConfsReq$Builder;->build()Lnet/ihago/money/api/medal/GetMedalConfsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$b;-><init>(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static final r(Lcom/yy/hiyo/channel/base/service/b1;)V
    .locals 3

    if-eqz p0, :cond_0

    const-wide/16 v0, -0x1

    const-string v2, "uid null"

    invoke-interface {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/b1;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final k(I)Lcom/yy/hiyo/channel/base/bean/h0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/d2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/d2;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/h0;

    return-object p1
.end method

.method public final l(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "honorIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->b:Landroidx/lifecycle/t;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/d2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/d2;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->e:Ljava/util/List;

    return-object v0
.end method

.method public final q(JLcom/yy/hiyo/channel/base/service/b1;)V
    .locals 3
    .param p3    # Lcom/yy/hiyo/channel/base/service/b1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTHonor"

    const-string v0, "requestMiniCardHonorData uid null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/honor/h;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/channel/component/profile/honor/h;-><init>(Lcom/yy/hiyo/channel/base/service/b1;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;

    move-result-object p1

    sget-object p2, Lnet/ihago/money/api/medal/EntranceType;->EntranceTypeMiniCard:Lnet/ihago/money/api/medal/EntranceType;

    invoke-virtual {p2}, Lnet/ihago/money/api/medal/EntranceType;->getValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;->entrance(Ljava/lang/Integer;)Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/medal/GetMiniCardMedalsReq$Builder;->build()Lnet/ihago/money/api/medal/GetMiniCardMedalsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;-><init>(Lcom/yy/hiyo/channel/base/service/b1;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final s(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTHonor"

    const-string v0, "requestSelfHonorIds uid null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/money/api/medal/GetMedalsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/medal/GetMedalsReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/medal/GetMedalsReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/medal/GetMedalsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/medal/GetMedalsReq$Builder;->build()Lnet/ihago/money/api/medal/GetMedalsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$d;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$d;-><init>(Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;J)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->n(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTHonor"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "receive medal new"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->o()V

    :cond_0
    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "updateSelfHonorIds null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
