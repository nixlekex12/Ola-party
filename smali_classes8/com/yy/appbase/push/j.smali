.class public final synthetic Lcom/yy/appbase/push/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/push/NotificationManager;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yy/appbase/push/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;Lcom/yy/appbase/push/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/push/j;->a:Lcom/yy/appbase/push/NotificationManager;

    iput-object p2, p0, Lcom/yy/appbase/push/j;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/appbase/push/j;->c:Lcom/yy/appbase/push/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/push/j;->a:Lcom/yy/appbase/push/NotificationManager;

    iget-object v1, p0, Lcom/yy/appbase/push/j;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/appbase/push/j;->c:Lcom/yy/appbase/push/t;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/push/NotificationManager;->a(Lcom/yy/appbase/push/NotificationManager;Landroid/content/Context;Lcom/yy/appbase/push/t;)V

    return-void
.end method
