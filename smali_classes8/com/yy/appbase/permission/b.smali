.class public Lcom/yy/appbase/permission/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/permission/b$c;,
        Lcom/yy/appbase/permission/b$b;,
        Lcom/yy/appbase/permission/b$d;
    }
.end annotation


# static fields
.field private static final a:Lcom/yy/appbase/permission/b$d;

.field private static b:Lcom/yy/appbase/permission/source/a$a;

.field private static c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/appbase/permission/source/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/yy/appbase/permission/b;->c:Landroid/util/SparseArray;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-lt v0, v2, :cond_0

    new-instance v0, Lcom/yy/appbase/permission/b$c;

    invoke-direct {v0, v1}, Lcom/yy/appbase/permission/b$c;-><init>(Lcom/yy/appbase/permission/b$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/permission/b$b;

    invoke-direct {v0, v1}, Lcom/yy/appbase/permission/b$b;-><init>(Lcom/yy/appbase/permission/b$a;)V

    :goto_0
    sput-object v0, Lcom/yy/appbase/permission/b;->a:Lcom/yy/appbase/permission/b$d;

    new-instance v0, Lcom/yy/appbase/permission/b$a;

    invoke-direct {v0}, Lcom/yy/appbase/permission/b$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/permission/b;->b:Lcom/yy/appbase/permission/source/a$a;

    return-void
.end method

.method static synthetic a()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/yy/appbase/permission/b;->c:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static varargs b(Landroid/app/Activity;[Ljava/lang/String;)Z
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Lcom/yy/appbase/permission/source/a;

    sget-object v1, Lcom/yy/appbase/permission/b;->b:Lcom/yy/appbase/permission/source/a$a;

    invoke-direct {v0, p0, v1}, Lcom/yy/appbase/permission/source/a;-><init>(Landroid/app/Activity;Lcom/yy/appbase/permission/source/a$a;)V

    invoke-static {v0, p1}, Lcom/yy/appbase/permission/b;->c(Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static varargs c(Lcom/yy/appbase/permission/source/b;[Ljava/lang/String;)Z
    .locals 4
    .param p0    # Lcom/yy/appbase/permission/source/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lcom/yy/appbase/permission/source/b;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static varargs d(Landroid/app/Activity;[Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/yy/appbase/permission/b;->h(Landroid/app/Activity;)Lcom/yy/appbase/permission/g;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/appbase/permission/g;->e([Ljava/lang/String;)Lcom/yy/appbase/permission/g;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/appbase/permission/g;->d()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs e(Landroid/app/Activity;[Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/yy/appbase/permission/b;->h(Landroid/app/Activity;)Lcom/yy/appbase/permission/g;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/appbase/permission/g;->e([Ljava/lang/String;)Lcom/yy/appbase/permission/g;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/appbase/permission/g;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f(I[Ljava/lang/String;[I)V
    .locals 6
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p2, "andPermissionFix"

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    array-length p2, p1

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object p2, Lcom/yy/appbase/permission/b;->c:Landroid/util/SparseArray;

    monitor-enter p2

    :try_start_0
    const-string v1, "AndPermission"

    const-string v2, "onRequestPermissionsResult %s,  %s, %s"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object p1, v3, v0

    const/4 v4, 0x2

    sget-object v5, Lcom/yy/appbase/permission/b;->c:Landroid/util/SparseArray;

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/appbase/permission/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/permission/source/b$a;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lcom/yy/appbase/permission/source/b$a;->b([Ljava/lang/String;)V

    const-string p1, "andPermissionFix"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/appbase/permission/b;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->remove(I)V

    :cond_2
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static g(Landroid/app/Activity;)Lcom/yy/appbase/permission/j;
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/permission/setting/a;

    new-instance v1, Lcom/yy/appbase/permission/source/a;

    sget-object v2, Lcom/yy/appbase/permission/b;->b:Lcom/yy/appbase/permission/source/a$a;

    invoke-direct {v1, p0, v2}, Lcom/yy/appbase/permission/source/a;-><init>(Landroid/app/Activity;Lcom/yy/appbase/permission/source/a$a;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/permission/setting/a;-><init>(Lcom/yy/appbase/permission/source/b;)V

    return-object v0
.end method

.method public static h(Landroid/app/Activity;)Lcom/yy/appbase/permission/g;
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/permission/b;->a:Lcom/yy/appbase/permission/b$d;

    new-instance v1, Lcom/yy/appbase/permission/source/a;

    sget-object v2, Lcom/yy/appbase/permission/b;->b:Lcom/yy/appbase/permission/source/a$a;

    invoke-direct {v1, p0, v2}, Lcom/yy/appbase/permission/source/a;-><init>(Landroid/app/Activity;Lcom/yy/appbase/permission/source/a$a;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/permission/b$d;->a(Lcom/yy/appbase/permission/source/b;)Lcom/yy/appbase/permission/g;

    move-result-object p0

    return-object p0
.end method
