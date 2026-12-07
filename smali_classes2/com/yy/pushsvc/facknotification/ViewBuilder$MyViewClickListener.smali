.class Lcom/yy/pushsvc/facknotification/ViewBuilder$MyViewClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/template/OnViewClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/facknotification/ViewBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyViewClickListener"
.end annotation


# instance fields
.field private act:Lcom/yy/pushsvc/facknotification/NotificationActivity;

.field final synthetic this$0:Lcom/yy/pushsvc/facknotification/ViewBuilder;


# direct methods
.method public constructor <init>(Lcom/yy/pushsvc/facknotification/ViewBuilder;Lcom/yy/pushsvc/facknotification/NotificationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$MyViewClickListener;->this$0:Lcom/yy/pushsvc/facknotification/ViewBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$MyViewClickListener;->act:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    return-void
.end method


# virtual methods
.method public onViewClick(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$MyViewClickListener;->act:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$MyViewClickListener;->this$0:Lcom/yy/pushsvc/facknotification/ViewBuilder;

    iget-object v1, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$MyViewClickListener;->act:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-static {v0, v1, p1}, Lcom/yy/pushsvc/facknotification/ViewBuilder;->access$000(Lcom/yy/pushsvc/facknotification/ViewBuilder;Landroid/content/Context;Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$MyViewClickListener;->act:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-virtual {p1}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->finishAct()V

    return-void
.end method
