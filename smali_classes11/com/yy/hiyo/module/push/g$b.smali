.class Lcom/yy/hiyo/module/push/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/push/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/push/g;->q(J[BLjava/lang/String;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/module/push/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/push/g;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/push/g$b;->b:Lcom/yy/hiyo/module/push/g;

    iput p2, p0, Lcom/yy/hiyo/module/push/g$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/push/PushNotificationData;->T(Z)V

    iget v0, p0, Lcom/yy/hiyo/module/push/g$b;->a:I

    invoke-static {v0, p1}, Lcom/yy/appbase/push/NotificationTrack;->z(ILcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method
