.class public final Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$a;,
        Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$LoginBackgroundExperimentCreator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/growth/AbsExperiment;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/appbase/deeplink/data/DeepLinkBundle;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:J

.field private m:Lcom/yy/hiyo/login/growth/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Z

.field private p:Landroid/media/MediaPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Z

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->s:Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    return-void
.end method

.method public static synthetic S()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->V()V

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->X(Landroid/os/Message;)V

    return-void
.end method

.method private final U()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->n:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/growth/c;

    invoke-direct {v0}, Lcom/yy/hiyo/login/growth/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->n:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->n:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x927c0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private static final V()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "login_time_exceed"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "login_time"

    const-string v2, "600000"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final W(Landroid/os/Message;)J
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->n:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->l:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private final X(Landroid/os/Message;)V
    .locals 3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/login/growth/b;

    const-string v1, "LoginBackgroundExperiment"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/login/growth/b;

    iput-object p1, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->m:Lcom/yy/hiyo/login/growth/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/growth/b;->a()Landroid/view/ViewGroup;

    move-result-object p1

    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "handleInit fail, root is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->l:J

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->n:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->n:Ljava/lang/Runnable;

    iput-boolean v2, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->o:Z

    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->U()V

    goto :goto_0

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "handleInit fail, data is not LoginBackgroundData"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final Y()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->o:Z

    return-void
.end method

.method private final a0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->p:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->q:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method private final b0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->p:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->p:Landroid/media/MediaPlayer;

    return-void
.end method

.method private final c0()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->p:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isLooping()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->p:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->q:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_2
    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->B:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->r:Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->c0()V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/growth/l;->A:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->r:Z

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->a0()V

    goto :goto_0

    :cond_3
    sget p1, Lcom/yy/hiyo/login/s0;->m:I

    if-ne v0, p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->b0()V

    :cond_4
    :goto_0
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->y:I

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment$b;-><init>(Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;Landroid/os/Message;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/growth/l;->z:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->W(Landroid/os/Message;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->Y()V

    :cond_0
    return-void
.end method

.method protected I()V
    .locals 0

    return-void
.end method

.method public Z(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/deeplink/data/DeepLinkBundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/growth/LoginBackgroundExperiment;->Z(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method
