.class public final synthetic Lcom/yy/pushsvc/facknotification/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;

.field public final synthetic b:Lcom/yy/pushsvc/facknotification/NotificationEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/c;->a:Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;

    iput-object p2, p0, Lcom/yy/pushsvc/facknotification/c;->b:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/c;->a:Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;

    iget-object v1, p0, Lcom/yy/pushsvc/facknotification/c;->b:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    invoke-static {v0, v1}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->b(Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V

    return-void
.end method
