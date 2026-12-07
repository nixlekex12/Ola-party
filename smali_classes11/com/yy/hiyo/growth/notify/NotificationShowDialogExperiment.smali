.class public final Lcom/yy/hiyo/growth/notify/NotificationShowDialogExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/growth/notify/NotificationShowDialogExperiment$a;,
        Lcom/yy/hiyo/growth/notify/NotificationShowDialogExperiment$NotificationShowDialogExperimentCreator;
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/growth/notify/NotificationShowDialogExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/growth/notify/NotificationShowDialogExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/growth/notify/NotificationShowDialogExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/growth/notify/NotificationShowDialogExperiment;->l:Lcom/yy/hiyo/growth/notify/NotificationShowDialogExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    return-void
.end method

.method private final S(Ljava/lang/Integer;)V
    .locals 9

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/growth/notify/processor/WebNotifyProcessor;

    invoke-direct {p1}, Lcom/yy/hiyo/growth/notify/processor/WebNotifyProcessor;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Lcom/yy/appbase/unifyconfig/config/h5$d0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/unifyconfig/config/h5$d0;-><init>(IILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v8, v1}, Lcom/yy/hiyo/growth/notify/processor/WebNotifyProcessor;->b(Landroid/content/Context;Lcom/yy/appbase/unifyconfig/config/h5$d0;Ljava/util/List;)Lcom/yy/hiyo/growth/notify/dialog/d$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->t()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/growth/notify/dialog/d;

    invoke-direct {v1}, Lcom/yy/hiyo/growth/notify/dialog/d;-><init>()V

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/growth/notify/dialog/d;->i(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/growth/notify/dialog/d$b;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/growth/notify/NotificationShowDialogExperiment;->S(Ljava/lang/Integer;)V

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
    .locals 0

    return-void
.end method
