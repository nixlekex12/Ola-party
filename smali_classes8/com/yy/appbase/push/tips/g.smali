.class public final synthetic Lcom/yy/appbase/push/tips/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/push/tips/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/appbase/push/tips/g;->b:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    return-void
.end method


# virtual methods
.method public final notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/push/tips/g;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/appbase/push/tips/g;->b:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    invoke-static {v0, v1, p1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->a(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/framework/core/y;)V

    return-void
.end method
