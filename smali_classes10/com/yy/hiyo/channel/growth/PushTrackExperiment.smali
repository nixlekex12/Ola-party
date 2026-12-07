.class public final Lcom/yy/hiyo/channel/growth/PushTrackExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/growth/PushTrackExperiment$a;,
        Lcom/yy/hiyo/channel/growth/PushTrackExperiment$PushTrackExperimentCreator;
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/growth/PushTrackExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private l:Z

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/growth/PushTrackExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/growth/PushTrackExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/growth/PushTrackExperiment;->n:Lcom/yy/hiyo/channel/growth/PushTrackExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    const-string v0, "PushTrackExperiment"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    return-void
.end method

.method private final S(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/growth/PushTrackExperiment;->l:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/growth/PushTrackExperiment;->l:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/growth/PushTrackExperiment;->T()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final T()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/growth/PushTrackExperiment;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->Q()V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->K()V

    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/growth/l;->I:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    const-string v0, "718"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "720"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "740"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    const-string p1, "143"

    iput-object p1, p0, Lcom/yy/hiyo/channel/growth/PushTrackExperiment;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->x()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/growth/PushTrackExperiment;->S(Z)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "PushTrackExperiment"

    const-string v1, "enter no pushId"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/growth/l;->J:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/growth/PushTrackExperiment;->m:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/growth/PushTrackExperiment;->T()V

    return-object p1

    :cond_0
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

    return-void
.end method

.method protected I()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/growth/PushTrackExperiment;->l:Z

    return-void
.end method

.method protected J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->x()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/growth/PushTrackExperiment;->S(Z)V

    return-void
.end method
