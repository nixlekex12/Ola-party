.class public final synthetic Lcom/yy/pushsvc/facknotification/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/pushsvc/facknotification/FakeNotificationCache;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/pushsvc/facknotification/FakeNotificationCache;Landroid/content/Context;Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/a;->a:Lcom/yy/pushsvc/facknotification/FakeNotificationCache;

    iput-object p2, p0, Lcom/yy/pushsvc/facknotification/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/pushsvc/facknotification/a;->c:Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/a;->a:Lcom/yy/pushsvc/facknotification/FakeNotificationCache;

    iget-object v1, p0, Lcom/yy/pushsvc/facknotification/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/pushsvc/facknotification/a;->c:Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;

    invoke-static {v0, v1, v2}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->c(Lcom/yy/pushsvc/facknotification/FakeNotificationCache;Landroid/content/Context;Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;)V

    return-void
.end method
