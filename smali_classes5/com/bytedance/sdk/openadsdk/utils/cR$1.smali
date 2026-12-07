.class final Lcom/bytedance/sdk/openadsdk/utils/cR$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/act/AdActAction$BindCustomTabsServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/cR;->pvs(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Ljava/lang/String;

.field final synthetic NB:Ljava/lang/String;

.field final synthetic icD:Landroid/content/Context;

.field final synthetic pvs:Landroidx/browser/customtabs/CustomTabsIntent$b;

.field final synthetic sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic vG:Ljava/lang/String;

.field final synthetic yiw:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/CustomTabsIntent$b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->pvs:Landroidx/browser/customtabs/CustomTabsIntent$b;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->icD:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->vG:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->Jd:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->NB:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->yiw:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindFail(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->NB:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/cR;->pvs(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/cR;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->vG(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->icD:Landroid/content/Context;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->Jd:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->NB:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->yiw:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/cR;->pvs(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public onBindSuccess(Landroidx/browser/customtabs/m;)V
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->pvs:Landroidx/browser/customtabs/CustomTabsIntent$b;

    invoke-virtual {v0, p1}, Landroidx/browser/customtabs/CustomTabsIntent$b;->h(Landroidx/browser/customtabs/m;)Landroidx/browser/customtabs/CustomTabsIntent$b;

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->pvs:Landroidx/browser/customtabs/CustomTabsIntent$b;

    invoke-virtual {p1}, Landroidx/browser/customtabs/CustomTabsIntent$b;->a()Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->icD:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/browser/customtabs/CustomTabsIntent;->a:Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->icD:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->vG:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->Jd:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/bytedance/sdk/openadsdk/core/act/vG;->pvs(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsIntent;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->icD:Landroid/content/Context;

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseActivity;->pvs(Z)V

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->NB:Ljava/lang/String;

    const/16 v0, 0x64

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {p1, v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/cR;->pvs(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/cR;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->pvs(Z)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->icD(I)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OpenUtils"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->NB:Ljava/lang/String;

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/cR;->pvs(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/cR;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->vG(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->icD:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->Jd:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->NB:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/utils/cR$1;->yiw:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/cR;->pvs(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
