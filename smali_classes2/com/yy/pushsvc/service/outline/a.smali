.class public final synthetic Lcom/yy/pushsvc/service/outline/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/service/outline/a;->a:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;

    iput-object p2, p0, Lcom/yy/pushsvc/service/outline/a;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/service/outline/a;->a:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;

    iget-object v1, p0, Lcom/yy/pushsvc/service/outline/a;->b:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->a(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;Landroid/content/Intent;)V

    return-void
.end method
