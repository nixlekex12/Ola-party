.class public final Lcom/yy/base/bridge/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/base/bridge/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/bridge/j;

    invoke-direct {v0}, Lcom/yy/base/bridge/j;-><init>()V

    sput-object v0, Lcom/yy/base/bridge/j;->a:Lcom/yy/base/bridge/j;

    const-class v0, Lcom/yy/base/bridge/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/base/bridge/j;->b:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/hgrouter/yyuri/compat/a;
    .locals 1

    invoke-static {}, Lcom/yy/base/bridge/j;->m()Lcom/hgrouter/yyuri/compat/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lcom/yy/framework/service/g;
    .locals 1

    invoke-static {}, Lcom/yy/base/bridge/j;->k()Lcom/yy/framework/service/g;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lcom/yy/framework/service/e;
    .locals 1

    invoke-static {}, Lcom/yy/base/bridge/j;->j()Lcom/yy/framework/service/e;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lcom/yy/framework/service/d;
    .locals 1

    invoke-static {}, Lcom/yy/base/bridge/j;->l()Lcom/yy/framework/service/d;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/bridge/j;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final f(Landroid/app/Application;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "application"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hgrouter/HgRouter;->i(Landroid/app/Application;)V

    invoke-static {}, Lcom/yy/base/activity/ActivityLifecycleImpl;->i()Lcom/yy/base/activity/ActivityLifecycleImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->l(Landroid/app/Application;)V

    sget-object v0, Lcom/yy/base/bridge/j;->a:Lcom/yy/base/bridge/j;

    invoke-direct {v0}, Lcom/yy/base/bridge/j;->i()V

    const-class v0, Lcom/yy/framework/service/e;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/framework/service/e;

    invoke-interface {v0, p0}, Lcom/yy/framework/service/e;->Pu(Landroid/app/Application;)Lcom/yy/framework/service/h;

    const-string p0, "hgroute_app_created"

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hgrouter/HgRouter;->n(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final g(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/yy/base/g;->c:Landroid/app/Activity;

    const-string v0, "hgroute_before_main_activity_create"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hgrouter/HgRouter;->n(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/base/activity/ActivityLifecycleImpl;->i()Lcom/yy/base/activity/ActivityLifecycleImpl;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/activity/ActivityLifecycleImpl;->s(Ljava/lang/String;)V

    const-class v0, Lcom/yy/framework/service/e;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/yy/framework/service/e;

    invoke-interface {v0, p0}, Lcom/yy/framework/service/e;->Nx(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {}, Lcom/yy/base/activity/ActivityLifecycleImpl;->i()Lcom/yy/base/activity/ActivityLifecycleImpl;

    move-result-object p0

    new-instance v0, Lcom/yy/base/bridge/j$a;

    invoke-direct {v0}, Lcom/yy/base/bridge/j$a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->a(Lcom/yy/base/activity/ActivityLifecycleImpl$e;)V

    return-void
.end method

.method public static final h(Landroid/content/Intent;)V
    .locals 4
    .param p0    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->h:Z

    const-string v0, "hgroute_main_activity_created"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/hgrouter/HgRouter;->o(Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/hgrouter/yyuri/d;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private final i()V
    .locals 3

    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v0

    const-class v1, Lcom/yy/framework/service/e;

    new-instance v2, Lcom/yy/base/bridge/f;

    invoke-direct {v2}, Lcom/yy/base/bridge/f;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hgrouter/service/i;->h(Ljava/lang/Class;Lcom/hgrouter/service/d;)V

    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v0

    const-class v1, Lcom/yy/framework/service/g;

    new-instance v2, Lcom/yy/base/bridge/g;

    invoke-direct {v2}, Lcom/yy/base/bridge/g;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hgrouter/service/i;->h(Ljava/lang/Class;Lcom/hgrouter/service/d;)V

    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v0

    const-class v1, Lcom/yy/framework/service/d;

    new-instance v2, Lcom/yy/base/bridge/h;

    invoke-direct {v2}, Lcom/yy/base/bridge/h;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hgrouter/service/i;->h(Ljava/lang/Class;Lcom/hgrouter/service/d;)V

    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v0

    const-class v1, Lcom/hgrouter/yyuri/compat/a;

    new-instance v2, Lcom/yy/base/bridge/i;

    invoke-direct {v2}, Lcom/yy/base/bridge/i;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/hgrouter/service/i;->h(Ljava/lang/Class;Lcom/hgrouter/service/d;)V

    return-void
.end method

.method private static final j()Lcom/yy/framework/service/e;
    .locals 1

    new-instance v0, Lcom/yy/framework/service/b;

    invoke-direct {v0}, Lcom/yy/framework/service/b;-><init>()V

    return-object v0
.end method

.method private static final k()Lcom/yy/framework/service/g;
    .locals 1

    new-instance v0, Lcom/yy/framework/service/c;

    invoke-direct {v0}, Lcom/yy/framework/service/c;-><init>()V

    return-object v0
.end method

.method private static final l()Lcom/yy/framework/service/d;
    .locals 1

    new-instance v0, Lcom/yy/framework/service/a;

    invoke-direct {v0}, Lcom/yy/framework/service/a;-><init>()V

    return-object v0
.end method

.method private static final m()Lcom/hgrouter/yyuri/compat/a;
    .locals 1

    new-instance v0, Lcom/hgrouter/yyuri/compat/b;

    invoke-direct {v0}, Lcom/hgrouter/yyuri/compat/b;-><init>()V

    return-object v0
.end method
