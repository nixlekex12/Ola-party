.class Lcom/yy/socialplatformbase/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatformbase/a;->i(Lcom/yy/socialplatformbase/platform/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/platform/a;

.field final synthetic b:Lcom/yy/socialplatformbase/a;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/platform/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatformbase/a$a;->b:Lcom/yy/socialplatformbase/a;

    iput-object p2, p0, Lcom/yy/socialplatformbase/a$a;->a:Lcom/yy/socialplatformbase/platform/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, -0x1

    :try_start_0
    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/socialplatformbase/a$a;->b:Lcom/yy/socialplatformbase/a;

    invoke-virtual {v3}, Lcom/yy/socialplatformbase/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v1, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v0, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    move-object v2, v0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "AbsPlatformAdapter"

    const-string v5, "[logGooglePlayServiceVersion]"

    invoke-static {v4, v5, v2, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v2, ""

    :goto_0
    iget-object v3, p0, Lcom/yy/socialplatformbase/a$a;->a:Lcom/yy/socialplatformbase/platform/a;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/yy/socialplatformbase/a$a;->b:Lcom/yy/socialplatformbase/a;

    invoke-virtual {v4}, Lcom/yy/socialplatformbase/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/yy/socialplatformbase/platform/a;->a(ZILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
