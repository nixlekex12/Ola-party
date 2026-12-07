.class public final synthetic Lcom/yy/pushsvc/facknotification/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/facknotification/FakeNotificationCache;

.field public final synthetic b:Lcom/yy/pushsvc/facknotification/NotificationEntity;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/facknotification/FakeNotificationCache;Lcom/yy/pushsvc/facknotification/NotificationEntity;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/b;->a:Lcom/yy/pushsvc/facknotification/FakeNotificationCache;

    iput-object p2, p0, Lcom/yy/pushsvc/facknotification/b;->b:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    iput-object p3, p0, Lcom/yy/pushsvc/facknotification/b;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/b;->a:Lcom/yy/pushsvc/facknotification/FakeNotificationCache;

    iget-object v1, p0, Lcom/yy/pushsvc/facknotification/b;->b:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    iget-object v2, p0, Lcom/yy/pushsvc/facknotification/b;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->a(Lcom/yy/pushsvc/facknotification/FakeNotificationCache;Lcom/yy/pushsvc/facknotification/NotificationEntity;Landroid/content/Context;)V

    return-void
.end method
