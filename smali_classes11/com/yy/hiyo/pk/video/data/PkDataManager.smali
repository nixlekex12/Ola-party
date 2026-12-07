.class public final Lcom/yy/hiyo/pk/video/data/PkDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/data/PkDataManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/pk/video/data/PkDataManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Landroidx/lifecycle/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final h:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/yy/hiyo/pk/video/data/PkAwardResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile b:Z

.field private volatile c:J

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->f:Lcom/yy/hiyo/pk/video/data/PkDataManager$a;

    sget-object v0, Lcom/yy/hiyo/pk/video/data/PkDataManager$Companion$mPkAwardResource$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/PkDataManager$Companion$mPkAwardResource$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->h:Lkotlin/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->v()V

    sget-object v0, Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkDataRepository$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkDataRepository$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->e:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a()Landroidx/lifecycle/n;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->g:Landroidx/lifecycle/n;

    return-object v0
.end method

.method public static final synthetic b()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->h:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/pk/video/data/PkDataManager;)Lcom/yy/hiyo/pk/video/data/model/i;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->n()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/ConnectInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->s(Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/ConnectInfo;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lnet/ihago/show/api/pk/PkInviteNotify;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->t(Lnet/ihago/show/api/pk/PkInviteNotify;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lnet/ihago/show/api/pk/ToggleMediaNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->u(Lnet/ihago/show/api/pk/ToggleMediaNotify;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/pk/video/data/PkDataManager;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->w(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/pk/video/data/PkDataManager;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->x(J)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lnet/ihago/show/api/pk/PkInviteNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->y(Lnet/ihago/show/api/pk/PkInviteNotify;)V

    return-void
.end method

.method private final m()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/pk/video/data/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method private final n()Lcom/yy/hiyo/pk/video/data/model/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/model/i;

    return-object v0
.end method

.method private final s(Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/ConnectInfo;)V
    .locals 5

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "pkPhaseInfo.pk_id"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->a:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lnet/ihago/show/api/pk/ConnectInfo;->status:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/show/api/pk/ConnectStatus;->CONNECT_STATUS_CONNECTING:Lnet/ihago/show/api/pk/ConnectStatus;

    invoke-virtual {v4}, Lnet/ihago/show/api/pk/ConnectStatus;->getValue()I

    move-result v4

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->w(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pking_finish_timestamp:Ljava/lang/Long;

    const-string v3, "pkPhaseInfo.pking_finish_timestamp"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->x(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->n()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, p2}, Lcom/yy/hiyo/pk/video/data/model/i;->n(Ljava/lang/String;Lnet/ihago/show/api/pk/ConnectInfo;)V

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->m()Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/pk/video/data/model/h;->P(Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/ConnectInfo;)V

    :cond_4
    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->phase:Ljava/lang/Integer;

    sget-object p2, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NOSTART:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p2}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p2

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_6

    iput-boolean v1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->b:Z

    :cond_6
    :goto_2
    return-void
.end method

.method private final t(Lnet/ihago/show/api/pk/PkInviteNotify;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 4

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkInviteNotify;->operation:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkInviteNotify;->pk_id:Ljava/lang/String;

    const-string v1, "notify.pk_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->w(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkInviteNotify;->from_uid:Ljava/lang/Long;

    const-string v3, "notify.from_uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/pk/video/data/model/c;->y(J)Lcom/yy/hiyo/pk/video/data/entity/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkInviteNotify;->pk_id:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/pk/video/data/model/h;->x(Lcom/yy/hiyo/pk/video/data/entity/h;)V

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/pk/video/data/entity/c;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/pk/video/data/entity/c;-><init>(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Lnet/ihago/show/api/pk/PkInviteNotify;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->n()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/yy/hiyo/pk/video/data/model/i;->d(Lcom/yy/hiyo/pk/video/data/entity/c;)V

    iget-object p2, p1, Lnet/ihago/show/api/pk/PkInviteNotify;->pk_id:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->m()Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInviteNotify;->pk_id:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/data/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->c()Lcom/yy/hiyo/pk/video/data/model/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/yy/hiyo/pk/video/data/model/j;->d(Lcom/yy/hiyo/pk/video/data/entity/c;)V

    :cond_2
    return-void
.end method

.method private final u(Lnet/ihago/show/api/pk/ToggleMediaNotify;)V
    .locals 9

    new-instance v8, Lcom/yy/hiyo/pk/video/data/entity/g;

    iget-object v1, p1, Lnet/ihago/show/api/pk/ToggleMediaNotify;->cid:Ljava/lang/String;

    const-string v0, "notify.cid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/show/api/pk/ToggleMediaNotify;->uid:Ljava/lang/Long;

    const-string v2, "notify.uid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p1, Lnet/ihago/show/api/pk/ToggleMediaNotify;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    sget-object v0, Lnet/ihago/show/api/pk/MediaStatus;->MS_Video:Lnet/ihago/show/api/pk/MediaStatus;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/pk/video/data/entity/g;-><init>(Ljava/lang/String;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v8}, Lcom/yy/hiyo/pk/video/data/model/h;->p(Lcom/yy/hiyo/pk/video/data/entity/g;)V

    :cond_1
    return-void
.end method

.method private final v()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/pk/video/data/notify/d;

    new-instance v2, Lcom/yy/hiyo/pk/video/data/PkDataManager$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager$b;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/pk/video/data/notify/d;-><init>(Lcom/yy/hiyo/pk/video/data/notify/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/pk/video/data/notify/c;

    new-instance v2, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager$registerPkNotify$2;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/pk/video/data/notify/c;-><init>(Lcom/yy/hiyo/pk/video/data/notify/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final w(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->b:Z

    return-void
.end method

.method private final x(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->c:J

    return-void
.end method

.method private final y(Lnet/ihago/show/api/pk/PkInviteNotify;)V
    .locals 6

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkInviteNotify;->from_uid:Ljava/lang/Long;

    const-string v1, "notify.from_uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkInviteNotify;->from_uid:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/pk/video/data/PkDataManager$c;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$c;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lnet/ihago/show/api/pk/PkInviteNotify;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTPK_PkData"

    const-string v1, "notify.from_uid is null!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->b:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->n()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->m()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/data/a;

    invoke-interface {v1}, Lcom/yy/hiyo/pk/video/data/a;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->c:J

    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Lcom/yy/hiyo/pk/video/data/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPK_PkData"

    const-string v2, "pk id is Null, can\'t get getPkDataRepository"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->m()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->m()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/pk/video/data/a;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl;

    invoke-direct {v0}, Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->m()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    :goto_0
    const-string v0, "if (mPkDataRepository.co\u2026kDataRepository\n        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->m()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->m()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mPkDataRepository.keys.iterator().next()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->m()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/data/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/video/data/a;->a()V

    :cond_1
    const-string v1, "FTPK_PkData"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PkDataRepository is Full\uff0cremove PK id = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final q()Lcom/yy/hiyo/pk/video/data/model/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->n()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager;->b:Z

    return v0
.end method
