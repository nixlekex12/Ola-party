.class public final Lcom/yy/hiyo/camera/AssistActivityController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/camera/AssistActivityController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$SchemeLeadChannelExperimentCreator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/camera/AssistActivityController;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/AssistActivityController;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/AssistActivityController;->a:Lcom/yy/hiyo/camera/AssistActivityController;

    sget-object v0, Lcom/yy/hiyo/camera/AssistActivityController$mAssistActivitySet$2;->INSTANCE:Lcom/yy/hiyo/camera/AssistActivityController$mAssistActivitySet$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/camera/AssistActivityController;->b:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/camera/AssistActivityController;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public static synthetic f(Lcom/yy/hiyo/camera/AssistActivityController;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/AssistActivityController;->e(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/AssistActivityController;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yy/hiyo/camera/AssistActivityController;->c:Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$SchemeLeadChannelExperimentCreator;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$SchemeLeadChannelExperimentCreator;

    invoke-direct {p1}, Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$SchemeLeadChannelExperimentCreator;-><init>()V

    sput-object p1, Lcom/yy/hiyo/camera/AssistActivityController;->c:Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$SchemeLeadChannelExperimentCreator;

    :cond_0
    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/AssistActivityController;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/AssistActivityController;->a()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    sput-object p1, Lcom/yy/hiyo/camera/AssistActivityController;->c:Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$SchemeLeadChannelExperimentCreator;

    :cond_0
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/camera/AssistActivityController;->c:Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$SchemeLeadChannelExperimentCreator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/growth/d;->r()Lcom/yy/appbase/growth/AbsExperiment;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput p1, v1, Landroid/os/Message;->what:I

    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string p1, "obtain().apply {\n       \u2026his.obj = param\n        }"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/growth/AbsExperiment;->E(Landroid/os/Message;)V

    :cond_1
    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/camera/AssistActivityController;->c:Lcom/yy/hiyo/camera/growth/SchemeLeadChannelExperiment$SchemeLeadChannelExperimentCreator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/growth/d;->r()Lcom/yy/appbase/growth/AbsExperiment;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput p1, v1, Landroid/os/Message;->what:I

    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string p1, "obtain().apply {\n       \u2026his.obj = param\n        }"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/growth/AbsExperiment;->F(Landroid/os/Message;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
