.class Lcom/yy/pushsvc/locknotification/FackClickManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/locknotification/FackClickManager;->gotoDisableKeyguard(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/locknotification/FackClickManager;

.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/locknotification/FackClickManager;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/locknotification/FackClickManager$2;->this$0:Lcom/yy/pushsvc/locknotification/FackClickManager;

    iput-object p2, p0, Lcom/yy/pushsvc/locknotification/FackClickManager$2;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/FackClickManager$2;->val$act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/pushsvc/locknotification/DisableKeyguardActivity;->launch(Landroid/content/Context;)V

    return-void
.end method
