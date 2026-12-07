.class public final Lcom/yy/appbase/push/tips/PushPermissionTipManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/push/tips/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/tips/PushPermissionTipManager;->m(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;Lcom/yy/appbase/push/tips/PushPermissionTipManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$c;->b:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->a:Lcom/yy/appbase/push/tips/PushPermissionTipManager;

    iget-object v1, p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$c;->b:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->b(Lcom/yy/appbase/push/tips/PushPermissionTipManager;Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V

    return-void
.end method

.method public onCanceled()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->a:Lcom/yy/appbase/push/tips/PushPermissionTipManager;

    iget-object v1, p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/appbase/push/tips/PushPermissionTipManager$c;->b:Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->c(Lcom/yy/appbase/push/tips/PushPermissionTipManager;Landroid/content/Context;Lcom/yy/appbase/push/tips/PushPermissionTipManager$Source;)V

    return-void
.end method
