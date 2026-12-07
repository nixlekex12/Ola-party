.class Lcom/yy/base/utils/t0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/utils/t0;->c(Ljava/lang/String;Lcom/yy/base/utils/t0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/base/utils/t0$b;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/base/utils/t0$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/t0$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/base/utils/t0$a;->b:Lcom/yy/base/utils/t0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/b;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/base/utils/t0$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v0, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/t0;->a()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/base/utils/t0$a;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const-string v1, "PackageUtils"

    const-string v2, "[getPackageVersion]"

    invoke-static {v1, v2, v3}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/base/utils/t0$a;->b:Lcom/yy/base/utils/t0$b;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/base/utils/t0$b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
