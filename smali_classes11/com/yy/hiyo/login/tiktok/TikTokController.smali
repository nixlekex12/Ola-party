.class public final Lcom/yy/hiyo/login/tiktok/TikTokController;
.super Lcom/yy/hiyo/login/b;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/login/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginTypeInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/login/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V

    sget-object p1, Lcom/yy/hiyo/login/tiktok/TikTokController$adapter$2;->INSTANCE:Lcom/yy/hiyo/login/tiktok/TikTokController$adapter$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/login/tiktok/TikTokController;->h:Lkotlin/j;

    return-void
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/login/tiktok/TikTokController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic IO(Lcom/yy/hiyo/login/tiktok/TikTokController;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method public static final synthetic JO(Lcom/yy/hiyo/login/tiktok/TikTokController;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/tiktok/TikTokController;->MO(Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method

.method public static final synthetic KO(Lcom/yy/hiyo/login/tiktok/TikTokController;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/b;->f:Lcom/yy/socialplatformbase/data/c;

    return-void
.end method

.method private final LO()Lcom/yy/socialplatformbase/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/tiktok/TikTokController;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatformbase/a;

    return-object v0
.end method

.method private final MO(Lcom/yy/socialplatformbase/data/c;)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/login/b;->uO()Lcom/yy/hiyo/login/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/login/tiktok/TikTokController;->LO()Lcom/yy/socialplatformbase/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/a;->e()I

    move-result v2

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v3, p1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    new-instance v7, Lcom/yy/hiyo/login/tiktok/TikTokController$b;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/login/tiktok/TikTokController$b;-><init>(Lcom/yy/hiyo/login/tiktok/TikTokController;)V

    const-string v6, ""

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/loginrequest/d;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method

.method private final NO()V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/yy/hiyo/login/tiktok/TikTokController$d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/login/tiktok/TikTokController$d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v3, Lcom/yy/hiyo/login/tiktok/TikTokController$c;

    invoke-direct {v3, v0, v2, v1}, Lcom/yy/hiyo/login/tiktok/TikTokController$c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Application;Lcom/yy/hiyo/login/tiktok/TikTokController$d;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/login/account/AccountInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/login/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/login/tiktok/TikTokController;->LO()Lcom/yy/socialplatformbase/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/login/tiktok/TikTokController$a;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/login/tiktok/TikTokController$a;-><init>(Lcom/yy/hiyo/login/g;)V

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/a;->j(Lcom/yy/socialplatformbase/callback/s;)V

    return-void
.end method

.method public CO(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/login/b;->CO(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/tiktok/TikTokController;->LO()Lcom/yy/socialplatformbase/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/a;->u(Landroid/content/Intent;)V

    return-void
.end method

.method public DO()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTLoginTikTok"

    const-string v3, "start login"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v2, 0x7f1104a1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginGoogle"

    const-string v2, "start tiktok login network unavailable"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/tiktok/TikTokController;->NO()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/tiktok/TikTokController;->LO()Lcom/yy/socialplatformbase/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/tiktok/TikTokController$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/tiktok/TikTokController$e;-><init>(Lcom/yy/hiyo/login/tiktok/TikTokController;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->p(Lcom/yy/socialplatformbase/callback/i;)V

    return-void
.end method
