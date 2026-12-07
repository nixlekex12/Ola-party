.class public Lcom/bytedance/sdk/openadsdk/core/act/vG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/act/icD;


# direct methods
.method public static pvs(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsIntent;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p2, Landroidx/browser/customtabs/CustomTabsIntent;->a:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, p0, p3}, Landroidx/browser/customtabs/CustomTabsIntent;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public pvs(Landroidx/browser/customtabs/d;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
