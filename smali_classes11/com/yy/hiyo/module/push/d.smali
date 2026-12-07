.class public final synthetic Lcom/yy/hiyo/module/push/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/push/g$d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/push/g;

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/push/g;JLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/push/d;->a:Lcom/yy/hiyo/module/push/g;

    iput-wide p2, p0, Lcom/yy/hiyo/module/push/d;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/module/push/d;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/push/d;->a:Lcom/yy/hiyo/module/push/g;

    iget-wide v1, p0, Lcom/yy/hiyo/module/push/d;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/module/push/d;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/module/push/g;->f(Lcom/yy/hiyo/module/push/g;JLandroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method
