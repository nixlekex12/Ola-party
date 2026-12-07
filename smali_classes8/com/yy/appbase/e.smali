.class public Lcom/yy/appbase/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/e$c;
    }
.end annotation


# static fields
.field private static a:Z = false

.field private static b:Z = false

.field private static c:Lcom/yy/framework/core/t; = null

.field private static d:J = -0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(Z)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/e;->l(Z)V

    return-void
.end method

.method static synthetic b(Lcom/yy/appbase/e$c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/e;->f(Lcom/yy/appbase/e$c;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/framework/core/t;)Lcom/yy/framework/core/t;
    .locals 0

    sput-object p0, Lcom/yy/appbase/e;->c:Lcom/yy/framework/core/t;

    return-object p0
.end method

.method static synthetic d(Z)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/e;->k(Z)V

    return-void
.end method

.method public static e()V
    .locals 0

    invoke-static {}, Lcom/yy/base/imageloader/g;->f()V

    return-void
.end method

.method private static f(Lcom/yy/appbase/e$c;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiskCacheChecker"

    const-string v2, "finish!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/appbase/e;->c:Lcom/yy/framework/core/t;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/appbase/e;->b:Z

    invoke-interface {p0}, Lcom/yy/appbase/e$c;->onFinished()V

    return-void
.end method

.method public static g()Z
    .locals 1

    sget-boolean v0, Lcom/yy/appbase/e;->b:Z

    return v0
.end method

.method public static h()Z
    .locals 10

    const-string v0, "checksasize"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "DiskCacheChecker"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "switch off!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    const-string v0, "storage_warning_value"

    const/16 v4, 0x1e

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    const v5, 0x19000

    if-le v0, v5, :cond_1

    const v0, 0x19000

    :cond_1
    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-eqz v5, :cond_2

    const-string v0, "checkstoragetestvalue"

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    if-gtz v0, :cond_2

    const/16 v0, 0x7800

    :cond_2
    sget-wide v4, Lcom/yy/appbase/e;->d:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_3

    invoke-static {}, Lcom/yy/base/utils/w1;->F()J

    move-result-wide v4

    sput-wide v4, Lcom/yy/appbase/e;->d:J

    :cond_3
    const/4 v8, 0x2

    cmp-long v9, v4, v6

    if-lez v9, :cond_4

    int-to-long v6, v0

    cmp-long v9, v4, v6

    if-gez v9, :cond_4

    new-array v6, v8, [Ljava/lang/Object;

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    const-string v0, "AvailableInternalStorgeSize %d not enough, check size %d!"

    invoke-static {v2, v0, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    new-array v6, v8, [Ljava/lang/Object;

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    const-string v0, "AvailableInternalStorgeSize %d enough, check size %d!"

    invoke-static {v2, v0, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public static i(Z)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yy/appbase/e;->c:Lcom/yy/framework/core/t;

    if-eqz p0, :cond_0

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/yy/framework/core/t;->notify(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method

.method public static j(Lcom/yy/appbase/e$c;Landroid/app/Activity;)V
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiskCacheChecker"

    const-string v2, "startCheck!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/e;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/appbase/e;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/e;->e()V

    :cond_0
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/yy/appbase/e;->d:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/appbase/e;->a:Z

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f11115a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f111159

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f111158

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v7, Lcom/yy/appbase/e$a;

    invoke-direct {v7, p0, p1, v0}, Lcom/yy/appbase/e$a;-><init>(Lcom/yy/appbase/e$c;Landroid/app/Activity;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance p1, Lcom/yy/appbase/e$b;

    invoke-direct {p1, p0}, Lcom/yy/appbase/e$b;-><init>(Lcom/yy/appbase/e$c;)V

    invoke-virtual {v8, p1}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v8}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/appbase/e;->f(Lcom/yy/appbase/e$c;)V

    :goto_0
    return-void
.end method

.method private static k(Z)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const-string v1, "ifieldtwo"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "perftype"

    const-string v1, "checkinnerstorage"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private static l(Z)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string p0, "ifieldtwo"

    invoke-virtual {v0, p0, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "perftype"

    const-string v1, "checkinnerstorage"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
