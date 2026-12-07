.class public final Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService$b;,
        Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final c:Ljava/lang/String; = "ProjectionService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService$a;


# instance fields
.field private a:I

.field private b:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->d:Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService$a;

    const-string v0, "ProjectionService"

    sput-object v0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private final b(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const-string v1, "code"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    iput v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->a:I

    if-eqz p1, :cond_1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->b:Landroid/content/Intent;

    sget-object p1, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleIntent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/projection/MediaProjectionManager;)Landroid/media/projection/MediaProjection;
    .locals 4
    .param p1    # Landroid/media/projection/MediaProjectionManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->b:Landroid/content/Intent;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget v2, p0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->a:I

    invoke-virtual {p1, v2, v1}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    sget-object v1, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMediaProjection failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->c:Ljava/lang/String;

    const-string v1, "onBind"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->b(Landroid/content/Intent;)V

    invoke-static {p0}, Ltv/athena/live/component/business/broadcasting/screencap/b;->b(Landroid/app/Service;)V

    new-instance p1, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService$b;

    invoke-direct {p1, p0}, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService$b;-><init>(Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;)V

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    sget-object v0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->c:Ljava/lang/String;

    const-string v1, "[onCreate]"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    sget-object v0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->c:Ljava/lang/String;

    const-string v1, "[onDestroy]"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ltv/athena/live/component/business/broadcasting/screencap/b;->a(Landroid/app/Service;)V

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    sget-object p1, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->c:Ljava/lang/String;

    const-string p2, "[onStart]"

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ltv/athena/live/component/business/broadcasting/screencap/b;->b(Landroid/app/Service;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->c:Ljava/lang/String;

    const-string v1, "[onStartCommand]"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->b(Landroid/content/Intent;)V

    invoke-static {p0}, Ltv/athena/live/component/business/broadcasting/screencap/b;->b(Landroid/app/Service;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Ltv/athena/live/component/business/broadcasting/screencap/ProjectionService;->c:Ljava/lang/String;

    const-string v1, "onUnbind"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ltv/athena/live/component/business/broadcasting/screencap/b;->a(Landroid/app/Service;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
