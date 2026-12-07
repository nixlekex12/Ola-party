.class public abstract Lcom/yy/hiyo/ktvtool/videoktv/ui/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/videoktv/ui/c$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/ktvtool/videoktv/ui/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Z

.field private final f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->h:Lcom/yy/hiyo/ktvtool/videoktv/ui/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/ktvtool/videoktv/ui/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/a;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->f:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/ktvtool/videoktv/ui/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/b;-><init>(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->v3(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->t3(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->g:Ljava/lang/Runnable;

    const-wide/16 v0, 0x4b0

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->u3()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final B3()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->f:Ljava/lang/Runnable;

    const-wide/16 v1, 0x320

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method protected final getHasCancle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->d:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final setHasCancle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->d:Z

    return-void
.end method

.method public abstract u3()V
.end method

.method protected final w3(I)Z
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method protected final y3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->f:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/ui/c;->d:Z

    return-void
.end method

.method public abstract z3(Lcom/yy/hiyo/ktvtool/videoktv/a;)V
    .param p1    # Lcom/yy/hiyo/ktvtool/videoktv/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
