.class final Lcom/yy/appbase/push/PushNotificationData$notifyChannel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/PushNotificationData;-><init>(JLjava/lang/String;Likxd/msg/PushSourceType;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/push/ChannelType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/appbase/push/PushNotificationData;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotificationData$notifyChannel$2;->this$0:Lcom/yy/appbase/push/PushNotificationData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/push/ChannelType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotificationData$notifyChannel$2;->this$0:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v0}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotificationData$notifyChannel$2;->this$0:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/push/PushNotificationData$notifyChannel$2;->this$0:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->A()Lcom/yy/appbase/push/z;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/push/o;->b(Likxd/msg/PushSourceType;Lorg/json/JSONObject;Lcom/yy/appbase/push/z;)Lcom/yy/appbase/push/ChannelType;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/push/PushNotificationData$notifyChannel$2;->invoke()Lcom/yy/appbase/push/ChannelType;

    move-result-object v0

    return-object v0
.end method
