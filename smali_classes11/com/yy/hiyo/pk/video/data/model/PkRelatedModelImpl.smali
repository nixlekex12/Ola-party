.class public final Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/data/model/j;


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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$mAcceptData$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$mAcceptData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$mRejectData$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$mRejectData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$mInviteNotifyData$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$mInviteNotifyData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;)Landroidx/lifecycle/t;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->h()Landroidx/lifecycle/t;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;)Landroidx/lifecycle/t;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->o()Landroidx/lifecycle/t;

    move-result-object p0

    return-object p0
.end method

.method private final h()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/pk/video/data/entity/o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final i()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/pk/video/data/entity/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method

.method private final o()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/pk/video/data/entity/o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/t;

    return-object v0
.end method


# virtual methods
.method public V(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/pk/video/data/model/f;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/pk/video/data/model/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/show/api/pk/AcceptPkReq$Builder;

    invoke-direct {v0}, Lnet/ihago/show/api/pk/AcceptPkReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/show/api/pk/AcceptPkReq$Builder;->pk_id(Ljava/lang/String;)Lnet/ihago/show/api/pk/AcceptPkReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/show/api/pk/AcceptPkReq$Builder;->build()Lnet/ihago/show/api/pk/AcceptPkReq;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$a;

    invoke-direct {v3, p0, p3, v0, v1}, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$a;-><init>(Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;Lcom/yy/hiyo/pk/video/data/model/f;J)V

    invoke-virtual {v2, p1, p2, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Y(Ljava/lang/String;Lcom/yy/hiyo/pk/video/data/model/f;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/data/model/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/show/api/pk/RejectPkReq$Builder;

    invoke-direct {v0}, Lnet/ihago/show/api/pk/RejectPkReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/show/api/pk/RejectPkReq$Builder;->pk_id(Ljava/lang/String;)Lnet/ihago/show/api/pk/RejectPkReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/RejectPkReq$Builder;->build()Lnet/ihago/show/api/pk/RejectPkReq;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl$b;-><init>(Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;Lcom/yy/hiyo/pk/video/data/model/f;Ljava/lang/String;J)V

    invoke-virtual {v7, v0, v8}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public a()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->h()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/pk/video/data/PkDataManager;->f:Lcom/yy/hiyo/pk/video/data/PkDataManager$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->c()Landroidx/lifecycle/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->o()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->c()Landroidx/lifecycle/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->i()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->c()Landroidx/lifecycle/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->p(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/pk/video/data/entity/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/model/PkRelatedModelImpl;->i()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
