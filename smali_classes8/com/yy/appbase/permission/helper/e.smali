.class public Lcom/yy/appbase/permission/helper/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x40

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static B(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/permission/e;->l:[Ljava/lang/String;

    const v0, 0x7f1118f1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1118f0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/appbase/permission/helper/g;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public static C(Landroid/app/Activity;Lcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/permission/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "checkCameraPermission"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lcom/yy/appbase/permission/e;->g:[Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/permission/i;->a()I

    move-result v1

    const/4 v3, 0x6

    if-eq v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/permission/i;->a()I

    move-result v1

    const/4 v3, 0x7

    if-eq v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/permission/i;->a()I

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/permission/i;->a()I

    move-result p1

    const/16 v1, 0xa

    if-ne p1, v1, :cond_1

    :cond_0
    const p1, 0x7f1113d6

    goto :goto_0

    :cond_1
    const p1, 0x7f110bcf

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    const p1, 0x7f111e2f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    move-object v4, p0

    move-object v9, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/permission/helper/g;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/yy/appbase/permission/helper/a;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "checkCameraPermission end"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static D(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "checkCameraPermission"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lcom/yy/appbase/permission/e;->g:[Ljava/lang/String;

    const v1, 0x7f110bcf

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f111e2f

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    move-object v4, p0

    move-object v9, p1

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/permission/helper/g;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/yy/appbase/permission/helper/a;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "checkCameraPermission end"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static E(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/permission/e;->k:[Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/permission/helper/e;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/yy/appbase/permission/helper/e;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f110515

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/yy/appbase/permission/helper/e;->r(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/yy/appbase/permission/helper/a;->b([Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, ""

    :goto_1
    invoke-static {p0, p1, v0, v2}, Lcom/yy/appbase/permission/helper/e;->F(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method private static F(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Ljava/lang/String;Z)V
    .locals 11

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PermissionHelper"

    const-string v2, "checkContactPermission"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lcom/yy/appbase/permission/e;->k:[Ljava/lang/String;

    const v0, 0x7f110516

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p2

    move v8, p3

    move-object v10, p1

    invoke-static/range {v3 .. v10}, Lcom/yy/appbase/permission/helper/g;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public static G(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Ljava/lang/String;)V
    .locals 8

    sget-object v4, Lcom/yy/appbase/permission/e;->f:[Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, v4}, Lcom/yy/appbase/permission/helper/a;->b([Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f110bd3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, ""

    move-object v0, p0

    move-object v1, p2

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/yy/appbase/permission/helper/g;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public static H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V
    .locals 3

    sget-object v0, Lcom/yy/appbase/permission/e;->f:[Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/appbase/permission/helper/a;->b([Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/permission/helper/e;->y()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    const-string p2, ""

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const p2, 0x7f110bd1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p0, p1, p2, v2}, Lcom/yy/appbase/permission/helper/e;->I(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static I(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Ljava/lang/String;Z)V
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "checkLocationPermission"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "show_location_tips"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sget-object v8, Lcom/yy/appbase/permission/e;->f:[Ljava/lang/String;

    const v1, 0x7f110bd3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p2

    move v9, p3

    move-object v11, p1

    invoke-static/range {v4 .. v11}, Lcom/yy/appbase/permission/helper/g;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "checkLocationPermission end"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "checkRecordAudioPermission"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lcom/yy/appbase/permission/e;->h:[Ljava/lang/String;

    const v1, 0x7f110bd9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f110bd5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    move-object v4, p0

    move-object v9, p1

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/permission/helper/g;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/yy/appbase/permission/helper/a;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "checkRecordAudioPermission end"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static K(Landroid/app/Activity;Ljava/lang/String;Lcom/yy/appbase/permission/helper/a;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "checkRecordAudioPermission"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lcom/yy/appbase/permission/e;->h:[Ljava/lang/String;

    const v1, 0x7f110bd5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    move-object v4, p0

    move-object v6, p1

    move-object v9, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/permission/helper/g;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/yy/appbase/permission/helper/a;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "checkRecordAudioPermission end"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static L(Landroid/app/Activity;Lcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V
    .locals 11
    .param p1    # Lcom/yy/appbase/permission/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "requestStoreAndCameraPermission"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "android.permission.CAMERA"

    const/16 v4, 0x21

    if-lt v1, v4, :cond_0

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    const-string v4, "android.permission.READ_MEDIA_AUDIO"

    const-string v5, "android.permission.READ_MEDIA_IMAGES"

    filled-new-array {v1, v4, v5, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v3, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v7, v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/permission/i;->a()I

    move-result v1

    const/16 v3, 0x9

    if-ne v1, v3, :cond_1

    const v1, 0x7f1113d6

    goto :goto_1

    :cond_1
    const v1, 0x7f110bcf

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    const v1, 0x7f111e2f

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v4, ""

    move-object v3, p0

    move-object v9, p1

    move-object v10, p2

    invoke-static/range {v3 .. v10}, Lcom/yy/appbase/permission/helper/g;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLcom/yy/appbase/permission/i;Lcom/yy/appbase/permission/helper/a;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "requestStoreAndCameraPermission end"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static M(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
    .locals 9

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f110bd7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110513

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110512

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/yy/appbase/permission/helper/e$b;

    invoke-direct {v7, p0, p1}, Lcom/yy/appbase/permission/helper/e$b;-><init>(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance p1, Lcom/yy/appbase/permission/helper/e$c;

    invoke-direct {p1, p0}, Lcom/yy/appbase/permission/helper/e$c;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v8, p1}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v8}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/appbase/permission/helper/e;->a:Z

    return p0
.end method

.method static synthetic b(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/appbase/permission/helper/e;->b:Z

    return p0
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/permission/b;->g(Landroid/app/Activity;)Lcom/yy/appbase/permission/j;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/appbase/permission/j;->execute()V

    return-void
.end method

.method public static d(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "checkAudioPermission"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v1, v3, :cond_0

    invoke-static {p0, p1}, Lcom/yy/appbase/permission/helper/e;->i(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void

    :cond_0
    sget-object v8, Lcom/yy/appbase/permission/e;->c:[Ljava/lang/String;

    const v1, 0x7f110bd8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    const-string v6, ""

    move-object v4, p0

    move-object v9, p1

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/permission/helper/g;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/yy/appbase/permission/helper/a;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "checkAudioPermission end"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "checkImagePermission"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v1, v3, :cond_0

    invoke-static {p0, p1}, Lcom/yy/appbase/permission/helper/e;->i(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void

    :cond_0
    sget-object v8, Lcom/yy/appbase/permission/e;->b:[Ljava/lang/String;

    const v1, 0x7f110bd8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    const-string v6, ""

    move-object v4, p0

    move-object v9, p1

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/permission/helper/g;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/yy/appbase/permission/helper/a;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "checkImagePermission end"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static f(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "checkMediaPermission"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v1, v3, :cond_0

    invoke-static {p0, p1}, Lcom/yy/appbase/permission/helper/e;->i(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void

    :cond_0
    sget-object v8, Lcom/yy/appbase/permission/e;->d:[Ljava/lang/String;

    const v1, 0x7f110bd8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    const-string v6, ""

    move-object v4, p0

    move-object v9, p1

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/permission/helper/g;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/yy/appbase/permission/helper/a;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "checkAudioPermission end"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static h(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "com.android.launcher.permission.INSTALL_SHORTCUT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/appbase/permission/helper/g;->c(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static i(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "checkStoragePermission"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lcom/yy/appbase/permission/e;->a:[Ljava/lang/String;

    const v1, 0x7f110bd8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    const-string v6, ""

    move-object v4, p0

    move-object v9, p1

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/permission/helper/g;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/yy/appbase/permission/helper/a;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "checkStoragePermission end"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static j()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "vivo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static k(Landroid/content/Context;)I
    .locals 8

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content://com.iqoo.secure.provider.secureprovider/allowfloatwindowapp"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v6, v1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-string v5, "pkgname = ?"

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "currentlmode"

    invoke-interface {v0, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v0, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return p0

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-static {p0}, Lcom/yy/appbase/permission/helper/e;->l(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p0}, Lcom/yy/appbase/permission/helper/e;->l(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "context is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static l(Landroid/content/Context;)I
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content://com.vivo.permissionmanager.provider.permission/float_window_apps"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v6, v2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, 0x0

    const-string v5, "pkgname = ?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "currentmode"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return v0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    return v1
.end method

.method private static m(Landroid/app/Activity;)V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "gotoFloatWinSetting"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "package:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v3, 0x63

    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "open float win exception"

    invoke-static {v2, v0, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static n(Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PermissionHelper"

    const-string v2, "gotoSetFloatWinPermission"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "vivo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/permission/helper/e;->o(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/yy/appbase/permission/helper/e;->m(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method private static o(Landroid/app/Activity;)Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "gotoVivoFuntouchFloatWinSetting"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.vivo.permissionmanager"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.iqoo.secure.FLOATWINDOWMANAGER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v1}, Lcom/yy/appbase/permission/helper/e;->A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static p(Landroid/app/Activity;)Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/permission/e;->l:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/appbase/permission/helper/g;->d(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static q(Landroid/app/Activity;)Z
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PermissionHelper"

    const-string v2, "hasCameraPermission"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/permission/e;->g:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/appbase/permission/helper/g;->d(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static r(Landroid/app/Activity;)Z
    .locals 4

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/permission/helper/e;->s(Landroid/app/Activity;)Z

    move-result p0

    return p0

    :cond_0
    sget-boolean v0, Lcom/yy/appbase/permission/helper/e;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/yy/appbase/permission/helper/e;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/appbase/permission/e;->k:[Ljava/lang/String;

    sput-boolean v1, Lcom/yy/appbase/permission/helper/e;->b:Z

    invoke-static {p0, v0}, Lcom/yy/appbase/permission/helper/g;->d(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/appbase/permission/helper/e;->b:Z

    const v2, 0x7f110515

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/appbase/permission/helper/e$d;

    invoke-direct {v3}, Lcom/yy/appbase/permission/helper/e$d;-><init>()V

    invoke-static {p0, v3, v2, v0}, Lcom/yy/appbase/permission/helper/e;->F(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Ljava/lang/String;Z)V

    return v1
.end method

.method private static s(Landroid/app/Activity;)Z
    .locals 3

    sget-object v0, Lcom/yy/appbase/permission/e;->k:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/appbase/permission/helper/g;->d(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p0, :cond_0

    const-string v1, "true"

    goto :goto_0

    :cond_0
    const-string v1, "false"

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PermissionHelper"

    const-string v2, "hasContactPermissionInner %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static t()Z
    .locals 2

    const-string v0, "show_contacts_use_tips"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static u(Landroid/app/Activity;)Z
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PermissionHelper"

    const-string v3, "hasFloatWinPermission"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    const/16 v5, 0x17

    if-lt v1, v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Build.VERSION_CODES$"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "vivo"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x1c

    if-ge v1, v5, :cond_1

    invoke-static {p0}, Lcom/yy/appbase/permission/helper/e;->k(Landroid/content/Context;)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "query "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lcom/yy/appbase/permission/helper/d;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_2
    return v4
.end method

.method public static v(Landroid/app/Activity;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/permission/helper/e;->w(Landroid/app/Activity;)Z

    move-result p0

    return p0

    :cond_0
    sget-boolean v0, Lcom/yy/appbase/permission/helper/e;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/appbase/permission/helper/e;->a:Z

    invoke-static {}, Lcom/yy/appbase/permission/helper/e;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/appbase/permission/e;->f:[Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    sput-boolean v1, Lcom/yy/appbase/permission/helper/e;->a:Z

    invoke-static {p0, v0}, Lcom/yy/appbase/permission/helper/g;->d(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    new-instance v0, Lcom/yy/appbase/permission/helper/e$a;

    invoke-direct {v0}, Lcom/yy/appbase/permission/helper/e$a;-><init>()V

    const v2, 0x7f110bd1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2, v1}, Lcom/yy/appbase/permission/helper/e;->I(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Ljava/lang/String;Z)V

    return v1
.end method

.method private static w(Landroid/app/Activity;)Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/permission/e;->f:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/appbase/permission/helper/g;->d(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static x(Landroid/app/Activity;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/permission/helper/e;->w(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static y()Z
    .locals 2

    const-string v0, "show_location_tips"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static z(Landroid/app/Activity;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/yy/appbase/permission/e;->h:[Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    invoke-static {v2, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {p0, v1}, Lcom/yy/appbase/permission/helper/g;->c(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string v2, "true"

    goto :goto_0

    :cond_1
    const-string v2, "false"

    :goto_0
    aput-object v2, v1, v0

    const/4 v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "PermissionHelper"

    const-string v2, "hasRecordAudioPermission %s %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method
