.class public final synthetic Lcom/yy/hiyo/module/push/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/push/g$d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/push/g;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/push/g;Ljava/lang/Long;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/push/e;->a:Lcom/yy/hiyo/module/push/g;

    iput-object p2, p0, Lcom/yy/hiyo/module/push/e;->b:Ljava/lang/Long;

    iput-object p3, p0, Lcom/yy/hiyo/module/push/e;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/push/e;->a:Lcom/yy/hiyo/module/push/g;

    iget-object v1, p0, Lcom/yy/hiyo/module/push/e;->b:Ljava/lang/Long;

    iget-object v2, p0, Lcom/yy/hiyo/module/push/e;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/module/push/g;->a(Lcom/yy/hiyo/module/push/g;Ljava/lang/Long;Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method
