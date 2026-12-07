.class public Lcom/yy/hiyo/module/push/tip/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/module/push/tip/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/module/push/tip/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/push/tip/b$a;-><init>(Lcom/yy/hiyo/module/push/tip/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/push/tip/b;->a:Lcom/yy/hiyo/module/push/tip/a;

    return-void
.end method

.method private static tO(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "package"

    sget-object v2, Lcom/yy/base/g;->m:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PushTipManager"

    const-string v2, "startAppSettingPage"

    invoke-static {v1, v2, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static uO(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/push/tip/b;->tO(Landroid/app/Activity;)V

    return-void
.end method
