.class public Lcom/yy/base/event/core/helper/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/base/event/core/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/yy/base/event/core/helper/b;->a:Landroid/util/SparseArray;

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    sget-object v1, Lcom/yy/base/event/core/helper/b;->a:Landroid/util/SparseArray;

    new-instance v2, Lcom/yy/base/event/core/helper/a;

    invoke-direct {v2, v0}, Lcom/yy/base/event/core/helper/a;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a(ILjava/lang/Runnable;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/event/core/helper/b;->b(ILjava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method private static synthetic b(ILjava/lang/Runnable;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static c(I)Lcom/yy/base/event/core/j;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/base/event/core/helper/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/base/event/core/j;

    return-object p0
.end method
