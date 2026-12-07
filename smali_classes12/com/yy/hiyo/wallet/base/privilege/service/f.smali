.class public final Lcom/yy/hiyo/wallet/base/privilege/service/f;
.super Lcom/yy/hiyo/wallet/base/privilege/service/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/privilege/service/f$a;,
        Lcom/yy/hiyo/wallet/base/privilege/service/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/base/privilege/service/b<",
        "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
        ">;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/privilege/PrivilegeNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/wallet/base/privilege/service/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/wallet/base/privilege/service/f$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/privilege/service/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/privilege/service/f;->g:Lcom/yy/hiyo/wallet/base/privilege/service/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/privilege/service/b;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f;->f:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/wallet/base/privilege/service/f;JLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->s(Lcom/yy/hiyo/wallet/base/privilege/service/f;JLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;Lcom/yy/hiyo/wallet/base/privilege/service/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->r(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;Lcom/yy/hiyo/wallet/base/privilege/service/f;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->q(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/wallet/base/privilege/service/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f;->c:Ljava/lang/String;

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method private static final r(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;Lcom/yy/hiyo/wallet/base/privilege/service/f;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->v()Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/wallet/base/privilege/service/f;JLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->e()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    if-eqz p0, :cond_0

    invoke-interface {p3, p0}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lcom/yy/hiyo/wallet/base/privilege/service/f$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/privilege/service/f$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f;->d:Lcom/yy/hiyo/wallet/base/privilege/service/f$b;

    return-void
.end method

.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Ljava/util/List;ZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;>;)V"
        }
    .end annotation

    const-string p2, "uids"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/wallet/base/privilege/service/e;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/wallet/base/privilege/service/e;-><init>(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance p1, Lnet/ihago/money/api/privilege/GetRoomSeatWheatsReq$Builder;

    invoke-direct {p1}, Lnet/ihago/money/api/privilege/GetRoomSeatWheatsReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lnet/ihago/money/api/privilege/GetRoomSeatWheatsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/privilege/GetRoomSeatWheatsReq$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/ihago/money/api/privilege/GetRoomSeatWheatsReq$Builder;->uid(Ljava/util/List;)Lnet/ihago/money/api/privilege/GetRoomSeatWheatsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/privilege/GetRoomSeatWheatsReq$Builder;->build()Lnet/ihago/money/api/privilege/GetRoomSeatWheatsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;

    invoke-direct {v1, p0, p3, p2}, Lcom/yy/hiyo/wallet/base/privilege/service/f$d;-><init>(Lcom/yy/hiyo/wallet/base/privilege/service/f;Lcom/yy/hiyo/wallet/base/revenue/privilege/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/privilege/GetWheatCfgReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/privilege/GetWheatCfgReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/privilege/GetWheatCfgReq$Builder;->version(Ljava/lang/String;)Lnet/ihago/money/api/privilege/GetWheatCfgReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/privilege/GetWheatCfgReq$Builder;->build()Lnet/ihago/money/api/privilege/GetWheatCfgReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/base/privilege/service/f$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/wallet/base/privilege/service/f$c;-><init>(Lcom/yy/hiyo/wallet/base/privilege/service/f;Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public d(JZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 3
    .param p4    # Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    new-instance p1, Lcom/yy/hiyo/wallet/base/privilege/service/c;

    invoke-direct {p1, p4, p0}, Lcom/yy/hiyo/wallet/base/privilege/service/c;-><init>(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;Lcom/yy/hiyo/wallet/base/privilege/service/f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->e()Ljava/util/Map;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->x(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lcom/yy/hiyo/wallet/base/privilege/service/d;

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/d;-><init>(Lcom/yy/hiyo/wallet/base/privilege/service/f;JLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p3, Lnet/ihago/money/api/privilege/GetUserWheatReq$Builder;

    invoke-direct {p3}, Lnet/ihago/money/api/privilege/GetUserWheatReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/ihago/money/api/privilege/GetUserWheatReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/privilege/GetUserWheatReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/money/api/privilege/GetUserWheatReq$Builder;->build()Lnet/ihago/money/api/privilege/GetUserWheatReq;

    move-result-object p3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;

    invoke-direct {v1, p0, p1, p2, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/f$e;-><init>(Lcom/yy/hiyo/wallet/base/privilege/service/f;JLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    invoke-virtual {v0, p3, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic h()Lcom/yy/hiyo/wallet/base/revenue/privilege/a;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->v()Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    move-result-object v0

    return-object v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.privilege"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f;->f:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/privilege/PrivilegeNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->y(Lnet/ihago/money/api/privilege/PrivilegeNotify;)V

    return-void
.end method

.method protected v()Lcom/yy/hiyo/wallet/base/privilege/bean/b;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v12, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;-><init>(JIILjava/util/List;ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public final w()Lcom/yy/hiyo/wallet/base/privilege/service/f$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f;->d:Lcom/yy/hiyo/wallet/base/privilege/service/f$b;

    return-object v0
.end method

.method public final x(Lcom/yy/hiyo/wallet/base/privilege/bean/b;)Z
    .locals 7
    .param p1    # Lcom/yy/hiyo/wallet/base/privilege/bean/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/a;->a()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/bean/b;->d()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_2
    return v0
.end method

.method public y(Lnet/ihago/money/api/privilege/PrivilegeNotify;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/privilege/PrivilegeNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->uri:Lnet/ihago/money/api/privilege/Uri;

    sget-object v1, Lnet/ihago/money/api/privilege/Uri;->UriUserWheatChange:Lnet/ihago/money/api/privilege/Uri;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->user_wheat_change:Lnet/ihago/money/api/privilege/UserWheatChange;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify, cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/privilege/UserWheatChange;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isShow:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/privilege/UserWheatChange;->is_show:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/privilege/UserWheatChange;->wheat_id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expire_ts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/privilege/UserWheatChange;->expire_ts:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NobleColorService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/privilege/UserWheatChange;->is_show:Ljava/lang/Boolean;

    const-string v1, "updatedNotify.is_show"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lnet/ihago/money/api/privilege/UserWheatChange;->wheat_id:Ljava/lang/Long;

    const-string v1, "updatedNotify.wheat_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/base/privilege/service/f$f;-><init>(Lcom/yy/hiyo/wallet/base/privilege/service/f;Lnet/ihago/money/api/privilege/UserWheatChange;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/base/privilege/service/f;->c(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/f;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
