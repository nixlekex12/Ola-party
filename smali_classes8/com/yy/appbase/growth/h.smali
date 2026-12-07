.class public final synthetic Lcom/yy/appbase/growth/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/growth/GrowthExperimentController;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/growth/GrowthExperimentController;Ljava/lang/String;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/growth/h;->a:Lcom/yy/appbase/growth/GrowthExperimentController;

    iput-object p2, p0, Lcom/yy/appbase/growth/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/growth/h;->c:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/growth/h;->a:Lcom/yy/appbase/growth/GrowthExperimentController;

    iget-object v1, p0, Lcom/yy/appbase/growth/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/appbase/growth/h;->c:Landroid/os/Message;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/growth/GrowthExperimentController;->wO(Lcom/yy/appbase/growth/GrowthExperimentController;Ljava/lang/String;Landroid/os/Message;)V

    return-void
.end method
