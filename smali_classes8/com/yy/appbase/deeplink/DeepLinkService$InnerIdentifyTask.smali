.class final Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/deeplink/DeepLinkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InnerIdentifyTask"
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/deeplink/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile e:Lcom/yy/appbase/deeplink/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/deeplink/g;Landroid/net/Uri;ILjava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/deeplink/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->a:Lcom/yy/appbase/deeplink/g;

    iput-object p2, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->b:Landroid/net/Uri;

    iput p3, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->c:I

    iput-object p4, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->f:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Lcom/yy/appbase/deeplink/d;

    invoke-direct {p1, p0}, Lcom/yy/appbase/deeplink/d;-><init>(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->c(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->f(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final c(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->a:Lcom/yy/appbase/deeplink/g;

    iget-object v1, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->b:Landroid/net/Uri;

    iget v2, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->c:I

    iget-object v3, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/deeplink/h;->b(Landroid/net/Uri;ILjava/lang/Object;)Lcom/yy/appbase/deeplink/data/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/data/b;->c()Lcom/yy/appbase/deeplink/data/a;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->a:Lcom/yy/appbase/deeplink/g;

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/data/b;->a()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/yy/appbase/deeplink/i;->a(I)Lcom/yy/appbase/deeplink/data/a;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v1, Lcom/yy/appbase/deeplink/data/b;

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/data/b;->e()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/data/b;->a()I

    move-result v5

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/data/b;->b()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/data/b;->d()Ljava/lang/Runnable;

    move-result-object v8

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/yy/appbase/deeplink/data/b;-><init>(Landroid/net/Uri;ILjava/lang/Object;Lcom/yy/appbase/deeplink/data/a;Ljava/lang/Runnable;)V

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->e:Lcom/yy/appbase/deeplink/data/b;

    iget-object p0, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;)Lcom/yy/appbase/deeplink/data/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->e:Lcom/yy/appbase/deeplink/data/b;

    return-object p0
.end method

.method private static final f(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    new-instance v0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask$execute$2$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask$execute$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final e(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/deeplink/data/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->e:Lcom/yy/appbase/deeplink/data/b;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask$execute$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask$execute$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/deeplink/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/deeplink/e;-><init>(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
