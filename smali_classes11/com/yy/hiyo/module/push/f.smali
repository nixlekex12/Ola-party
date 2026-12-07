.class public final synthetic Lcom/yy/hiyo/module/push/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/push/PushNotificationData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/push/f;->a:Lcom/yy/appbase/push/PushNotificationData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/push/f;->a:Lcom/yy/appbase/push/PushNotificationData;

    invoke-static {v0}, Lcom/yy/hiyo/module/push/g;->c(Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method
