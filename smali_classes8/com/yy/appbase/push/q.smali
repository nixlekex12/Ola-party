.class public final synthetic Lcom/yy/appbase/push/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/push/s$e;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/push/s;

.field public final synthetic b:Lcom/yy/appbase/push/pushhiido/a;

.field public final synthetic c:Lcom/yy/appbase/push/PushNotificationData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/push/s;Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/push/q;->a:Lcom/yy/appbase/push/s;

    iput-object p2, p0, Lcom/yy/appbase/push/q;->b:Lcom/yy/appbase/push/pushhiido/a;

    iput-object p3, p0, Lcom/yy/appbase/push/q;->c:Lcom/yy/appbase/push/PushNotificationData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/push/PushControlConfig;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/push/q;->a:Lcom/yy/appbase/push/s;

    iget-object v1, p0, Lcom/yy/appbase/push/q;->b:Lcom/yy/appbase/push/pushhiido/a;

    iget-object v2, p0, Lcom/yy/appbase/push/q;->c:Lcom/yy/appbase/push/PushNotificationData;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/appbase/push/s;->c(Lcom/yy/appbase/push/s;Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/appbase/push/PushNotificationData;Lcom/yy/appbase/push/PushControlConfig;)V

    return-void
.end method
