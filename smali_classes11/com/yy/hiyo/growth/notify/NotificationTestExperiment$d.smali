.class public final Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->a0()V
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

    iput-object p1, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$d;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment$d;->a:Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;->T(Lcom/yy/hiyo/growth/notify/NotificationTestExperiment;)Lcom/yy/hiyo/growth/notify/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/notify/a;->k()V

    :cond_0
    return-void
.end method
