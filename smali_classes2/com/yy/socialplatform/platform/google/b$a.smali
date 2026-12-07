.class Lcom/yy/socialplatform/platform/google/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/b;->i(Lcom/yy/socialplatformbase/platform/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/platform/a;

.field final synthetic b:Lcom/yy/socialplatform/platform/google/b;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/google/b;Lcom/yy/socialplatformbase/platform/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/b$a;->b:Lcom/yy/socialplatform/platform/google/b;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/b$a;->a:Lcom/yy/socialplatformbase/platform/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "GooglePlatformAdapter"

    const/4 v1, 0x0

    const/4 v2, -0x1

    :try_start_0
    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/socialplatform/platform/google/b$a;->b:Lcom/yy/socialplatform/platform/google/b;

    invoke-virtual {v4}, Lcom/yy/socialplatform/platform/google/b;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget v2, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "[logGooglePlayServiceVersion]"

    invoke-static {v0, v5, v3, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v3, ""

    :goto_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v4

    sget-object v5, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/4 v6, 0x2

    aput-object v3, v5, v6

    const-string v6, "getPlatformVersion resultCode: %d version:%d vername:%s"

    invoke-static {v0, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/b$a;->a:Lcom/yy/socialplatformbase/platform/a;

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v4, p0, Lcom/yy/socialplatform/platform/google/b$a;->b:Lcom/yy/socialplatform/platform/google/b;

    invoke-virtual {v4}, Lcom/yy/socialplatform/platform/google/b;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/socialplatformbase/platform/a;->a(ZILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
