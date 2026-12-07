.class public final Ltv/athena/live/component/business/broadcasting/screencap/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/broadcasting/screencap/c$b;,
        Ltv/athena/live/component/business/broadcasting/screencap/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Landroid/media/projection/MediaProjectionManager;

.field private b:Ltv/athena/live/component/business/broadcasting/screencap/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/athena/live/component/business/broadcasting/screencap/c$b<",
            "Ltv/athena/live/component/business/broadcasting/screencap/e;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ltv/athena/live/component/business/broadcasting/screencap/c$a;

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/media/projection/MediaProjection;

.field private g:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ltv/athena/live/component/business/broadcasting/screencap/c$a;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/component/business/broadcasting/screencap/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "attchHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->c:Ltv/athena/live/component/business/broadcasting/screencap/c$a;

    const-string p2, "MediaProjectionDelegate"

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->d:Ljava/lang/String;

    const-string p2, "media_projection"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/media/projection/MediaProjectionManager;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->a:Landroid/media/projection/MediaProjectionManager;

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "attchHost.supportFragmentManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/broadcasting/screencap/c;->d(Landroidx/fragment/app/FragmentManager;)Ltv/athena/live/component/business/broadcasting/screencap/c$b;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->b:Ltv/athena/live/component/business/broadcasting/screencap/c$b;

    return-void
.end method

.method public static final synthetic a(Ltv/athena/live/component/business/broadcasting/screencap/c;Landroidx/fragment/app/FragmentManager;)Ltv/athena/live/component/business/broadcasting/screencap/e;
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/broadcasting/screencap/c;->f(Landroidx/fragment/app/FragmentManager;)Ltv/athena/live/component/business/broadcasting/screencap/e;

    move-result-object p0

    return-object p0
.end method

.method private final b(Landroidx/fragment/app/FragmentManager;)Ltv/athena/live/component/business/broadcasting/screencap/e;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Ltv/athena/live/component/business/broadcasting/screencap/e;

    return-object p1
.end method

.method private final d(Landroidx/fragment/app/FragmentManager;)Ltv/athena/live/component/business/broadcasting/screencap/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            ")",
            "Ltv/athena/live/component/business/broadcasting/screencap/c$b<",
            "Ltv/athena/live/component/business/broadcasting/screencap/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Ltv/athena/live/component/business/broadcasting/screencap/c$c;

    invoke-direct {v0, p0, p1}, Ltv/athena/live/component/business/broadcasting/screencap/c$c;-><init>(Ltv/athena/live/component/business/broadcasting/screencap/c;Landroidx/fragment/app/FragmentManager;)V

    return-object v0
.end method

.method private final f(Landroidx/fragment/app/FragmentManager;)Ltv/athena/live/component/business/broadcasting/screencap/e;
    .locals 2

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/broadcasting/screencap/c;->b(Landroidx/fragment/app/FragmentManager;)Ltv/athena/live/component/business/broadcasting/screencap/e;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Ltv/athena/live/component/business/broadcasting/screencap/e;

    invoke-direct {v0}, Ltv/athena/live/component/business/broadcasting/screencap/e;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/s;

    move-result-object p1

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/s;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/s;->k()V

    :cond_1
    return-object v0
.end method

.method private final g()Z
    .locals 4

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->a:Landroid/media/projection/MediaProjectionManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_1
    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v3, 0x10000

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[hasRecordScreenFeature] "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public final c()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->g:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final e()Landroid/media/projection/MediaProjection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->f:Landroid/media/projection/MediaProjection;

    return-object v0
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/screencap/c;->g()Z

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->b:Ltv/athena/live/component/business/broadcasting/screencap/c$b;

    invoke-interface {v0}, Ltv/athena/live/component/business/broadcasting/screencap/c$b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/broadcasting/screencap/e;

    if-eqz v0, :cond_0

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->a:Landroid/media/projection/MediaProjectionManager;

    new-instance v1, Ltv/athena/live/component/business/broadcasting/screencap/c$d;

    invoke-direct {v1, p0}, Ltv/athena/live/component/business/broadcasting/screencap/c$d;-><init>(Ltv/athena/live/component/business/broadcasting/screencap/c;)V

    invoke-virtual {v0, p1, v1}, Ltv/athena/live/component/business/broadcasting/screencap/e;->a(Landroid/media/projection/MediaProjectionManager;Ltv/athena/live/component/business/broadcasting/screencap/d;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopProjection "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->f:Landroid/media/projection/MediaProjection;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->f:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->f:Landroid/media/projection/MediaProjection;

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->d:Ljava/lang/String;

    const-string v2, "stopProjection"

    invoke-static {v1, v2, v0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceConnected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->c:Ltv/athena/live/component/business/broadcasting/screencap/c$a;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    check-cast p2, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService$b;

    invoke-virtual {p2}, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService$b;->a()Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;

    move-result-object p2

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->a:Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p2, v0}, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->a(Landroid/media/projection/MediaProjectionManager;)Landroid/media/projection/MediaProjection;

    move-result-object p2

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->f:Landroid/media/projection/MediaProjection;

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->c:Ltv/athena/live/component/business/broadcasting/screencap/c$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ltv/athena/live/component/business/broadcasting/screencap/c$a;->a(Landroid/media/projection/MediaProjection;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->c:Ltv/athena/live/component/business/broadcasting/screencap/c$a;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Ltv/athena/live/component/business/broadcasting/screencap/c$a;->a(Landroid/media/projection/MediaProjection;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    :goto_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/c;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceDisconnected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
