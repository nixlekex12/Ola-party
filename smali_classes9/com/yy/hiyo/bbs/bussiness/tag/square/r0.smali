.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/common/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;->c(Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method private static final c(Lcom/yy/appbase/common/f;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;->d(Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method private final d(Lcom/yy/appbase/common/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsSquarePostToolGuideDataFetcher"

    const-string v2, "fetchPostGuideDataAsync"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetPostToolGuideReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetPostToolGuideReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetPostToolGuideReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetPostToolGuideReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/r0$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/r0$a;-><init>(Lcom/yy/appbase/common/f;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/appbase/common/f;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/q0;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/q0;-><init>(Lcom/yy/appbase/common/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
