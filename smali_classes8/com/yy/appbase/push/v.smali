.class public final synthetic Lcom/yy/appbase/push/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/push/PushNotification;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/push/PushNotification;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/push/v;->a:Lcom/yy/appbase/push/PushNotification;

    iput-boolean p2, p0, Lcom/yy/appbase/push/v;->b:Z

    iput-object p3, p0, Lcom/yy/appbase/push/v;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/appbase/push/v;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/push/v;->a:Lcom/yy/appbase/push/PushNotification;

    iget-boolean v1, p0, Lcom/yy/appbase/push/v;->b:Z

    iget-object v2, p0, Lcom/yy/appbase/push/v;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/appbase/push/v;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/appbase/push/PushNotification;->b(Lcom/yy/appbase/push/PushNotification;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
