.class public final Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->E(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$b;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$b;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$b;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->S(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$b;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    new-instance v1, Lcom/yy/hiyo/growth/notify/a;

    iget-object v2, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$b;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/growth/notify/a;-><init>(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->V(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;Lcom/yy/hiyo/growth/notify/a;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "should show notify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$b;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-static {v1}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->U(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "notificationTestExp"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
