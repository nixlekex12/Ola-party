.class Lcom/yy/pushsvc/locknotification/ViewBuilder$MyViewClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/template/OnViewClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/locknotification/ViewBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyViewClickListener"
.end annotation


# instance fields
.field private act:Landroid/app/Activity;

.field final synthetic this$0:Lcom/yy/pushsvc/locknotification/ViewBuilder;


# direct methods
.method public constructor <init>(Lcom/yy/pushsvc/locknotification/ViewBuilder;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder$MyViewClickListener;->this$0:Lcom/yy/pushsvc/locknotification/ViewBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder$MyViewClickListener;->act:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onViewClick(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder$MyViewClickListener;->this$0:Lcom/yy/pushsvc/locknotification/ViewBuilder;

    invoke-static {v0}, Lcom/yy/pushsvc/locknotification/ViewBuilder;->access$000(Lcom/yy/pushsvc/locknotification/ViewBuilder;)Lcom/yy/pushsvc/locknotification/FackClickManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder$MyViewClickListener;->act:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/yy/pushsvc/locknotification/FackClickManager;->onClick(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method
