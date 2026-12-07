.class public final Lcom/yy/appbase/push/PushNotification$show$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/push/pushhiido/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/PushNotification;->z(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/push/pushhiido/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/push/PushNotification;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/PushNotification;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotification$show$1;->a:Lcom/yy/appbase/push/PushNotification;

    iput-object p2, p0, Lcom/yy/appbase/push/PushNotification$show$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification$show$1;->a:Lcom/yy/appbase/push/PushNotification;

    invoke-static {v0}, Lcom/yy/appbase/push/PushNotification;->h(Lcom/yy/appbase/push/PushNotification;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotification$show$1;->a:Lcom/yy/appbase/push/PushNotification;

    invoke-virtual {v1}, Lcom/yy/appbase/push/PushNotification;->m()Lcom/yy/appbase/push/PushNotificationData;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ongoing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", idInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotification$show$1;->a:Lcom/yy/appbase/push/PushNotification;

    invoke-static {v1}, Lcom/yy/appbase/push/PushNotification;->d(Lcom/yy/appbase/push/PushNotification;)Lcom/yy/appbase/push/NotifyIdInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PushNotification"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification$show$1;->a:Lcom/yy/appbase/push/PushNotification;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotification$show$1;->b:Landroid/content/Context;

    new-instance v2, Lcom/yy/appbase/push/PushNotification$show$1$onSuccess$1;

    invoke-direct {v2, v0, v1}, Lcom/yy/appbase/push/PushNotification$show$1$onSuccess$1;-><init>(Lcom/yy/appbase/push/PushNotification;Landroid/content/Context;)V

    invoke-static {v0, v1, p1, v2}, Lcom/yy/appbase/push/PushNotification;->g(Lcom/yy/appbase/push/PushNotification;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/push/PushNotification$show$1;->a(Z)V

    return-void
.end method
