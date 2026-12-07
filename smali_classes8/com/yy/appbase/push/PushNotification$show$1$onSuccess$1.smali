.class final Lcom/yy/appbase/push/PushNotification$show$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/PushNotification$show$1;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/push/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/appbase/push/PushNotification;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/PushNotification;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/push/PushNotification$show$1$onSuccess$1;->this$0:Lcom/yy/appbase/push/PushNotification;

    iput-object p2, p0, Lcom/yy/appbase/push/PushNotification$show$1$onSuccess$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/push/n;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/push/PushNotification$show$1$onSuccess$1;->invoke(Lcom/yy/appbase/push/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/push/n;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/push/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/push/PushNotification$show$1$onSuccess$1;->this$0:Lcom/yy/appbase/push/PushNotification;

    iget-object v1, p0, Lcom/yy/appbase/push/PushNotification$show$1$onSuccess$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/yy/appbase/push/PushNotification;->i(Lcom/yy/appbase/push/PushNotification;Landroid/content/Context;Lcom/yy/appbase/push/n;)V

    return-void
.end method
