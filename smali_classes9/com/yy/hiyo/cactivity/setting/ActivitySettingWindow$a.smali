.class public final Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$a;->a:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$a;->a:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;->Bc(Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)Lcom/yy/hiyo/cactivity/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/k;->d:Landroid/widget/Switch;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    sget-object v0, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    const-string v1, "discover_activity_hall_calendar_disagree_click"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/cactivity/b;->b(Lcom/yy/hiyo/cactivity/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 4

    const-string v0, "key_activity_calendar_setting_open"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sget-object v0, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    const-string v1, "discover_activity_hall_calendar_OK_click"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/cactivity/b;->b(Lcom/yy/hiyo/cactivity/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
