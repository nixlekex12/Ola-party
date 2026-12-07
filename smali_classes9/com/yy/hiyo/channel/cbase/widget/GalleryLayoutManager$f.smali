.class Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field b:I

.field final synthetic c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->a:Landroid/util/SparseArray;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$f;->b:I

    return-void
.end method
