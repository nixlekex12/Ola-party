.class Lcom/yy/socialplatform/platform/facebook/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/facebook/d;->i(Lcom/yy/socialplatformbase/platform/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/platform/a;

.field final synthetic b:Lcom/yy/socialplatform/platform/facebook/d;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/facebook/d;Lcom/yy/socialplatformbase/platform/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/d$a;->b:Lcom/yy/socialplatform/platform/facebook/d;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/d$a;->a:Lcom/yy/socialplatformbase/platform/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "[logGooglePlayServiceVersion]"

    const-string v1, "AbsPlatformAdapter"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/socialplatform/platform/facebook/d$a;->b:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-virtual {v6}, Lcom/yy/socialplatform/platform/facebook/d;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/socialplatform/platform/facebook/d$a;->b:Lcom/yy/socialplatform/platform/facebook/d;

    invoke-virtual {v5}, Lcom/yy/socialplatform/platform/facebook/d;->g()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v5, v6}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object v5, v2

    :goto_0
    const-string v6, "com.facebook.lite"

    if-nez v4, :cond_0

    :try_start_1
    sget-object v7, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v6

    goto :goto_1

    :catch_1
    move-exception v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v6, v7}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-eqz v4, :cond_1

    iget v0, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v2, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    :goto_2
    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/d$a;->a:Lcom/yy/socialplatformbase/platform/a;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3, v0, v2, v5}, Lcom/yy/socialplatformbase/platform/a;->a(ZILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
