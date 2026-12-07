.class public Lcom/yy/mobile/framework/revenuesdk/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/util/SparseArray;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/mobile/framework/revenuesdk/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/e;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(ILcom/yy/mobile/framework/revenuesdk/d;)V
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static b(I)Lcom/yy/mobile/framework/revenuesdk/d;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/d;

    return-object p0
.end method
