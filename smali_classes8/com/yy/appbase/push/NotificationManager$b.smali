.class Lcom/yy/appbase/push/NotificationManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/screen/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/NotificationManager;->registerScreenStateBR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/push/NotificationManager;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/NotificationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/push/NotificationManager$b;->a:Lcom/yy/appbase/push/NotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/push/NotificationManager$b;->a:Lcom/yy/appbase/push/NotificationManager;

    invoke-static {v0, p1}, Lcom/yy/appbase/push/NotificationManager;->access$200(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;)V

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
