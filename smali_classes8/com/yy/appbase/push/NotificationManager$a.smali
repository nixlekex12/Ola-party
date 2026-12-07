.class Lcom/yy/appbase/push/NotificationManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/NotificationManager;-><init>(Ljava/lang/String;I)V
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

    iput-object p1, p0, Lcom/yy/appbase/push/NotificationManager$a;->a:Lcom/yy/appbase/push/NotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/push/NotificationManager$a;->a:Lcom/yy/appbase/push/NotificationManager;

    invoke-static {v0}, Lcom/yy/appbase/push/NotificationManager;->access$000(Lcom/yy/appbase/push/NotificationManager;)V

    iget-object v0, p0, Lcom/yy/appbase/push/NotificationManager$a;->a:Lcom/yy/appbase/push/NotificationManager;

    invoke-static {v0}, Lcom/yy/appbase/push/NotificationManager;->access$100(Lcom/yy/appbase/push/NotificationManager;)V

    return-void
.end method
