.class public final Lcom/yy/im/module/room/game/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/im/module/room/game/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/yy/im/module/room/game/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/game/e;

    invoke-direct {v0}, Lcom/yy/im/module/room/game/e;-><init>()V

    sput-object v0, Lcom/yy/im/module/room/game/e;->a:Lcom/yy/im/module/room/game/e;

    const-class v0, Lcom/yy/im/module/room/game/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/game/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/game/ImGameModuleData;

    invoke-virtual {v0}, Lcom/yy/im/module/room/game/ImGameModuleData;->getEnterParams()Lcom/yy/im/module/room/game/c;

    move-result-object v0

    sput-object v0, Lcom/yy/im/module/room/game/e;->b:Lcom/yy/im/module/room/game/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/yy/im/module/room/game/c;
    .locals 1

    sget-object v0, Lcom/yy/im/module/room/game/e;->b:Lcom/yy/im/module/room/game/c;

    return-object v0
.end method

.method public static final synthetic b()Landroid/animation/ValueAnimator;
    .locals 1

    sget-object v0, Lcom/yy/im/module/room/game/e;->c:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public static final synthetic c(Landroid/animation/ValueAnimator;)V
    .locals 0

    sput-object p0, Lcom/yy/im/module/room/game/e;->c:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scaleView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/module/room/game/e$a;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/im/module/room/game/e$a;-><init>(Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    const-wide/16 p1, 0x1f4

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/view/View;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/module/room/game/e;->b:Lcom/yy/im/module/room/game/c;

    invoke-virtual {v0}, Lcom/yy/im/module/room/game/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ""

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/game/c;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/game/c;->d(Z)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p1, Lcom/yy/im/module/room/game/e;->c:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 p1, 0x0

    sput-object p1, Lcom/yy/im/module/room/game/e;->c:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method
