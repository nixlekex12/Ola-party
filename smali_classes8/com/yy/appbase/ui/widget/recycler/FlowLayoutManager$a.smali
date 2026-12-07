.class public Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:Landroid/view/View;

.field c:Landroid/graphics/Rect;

.field final synthetic d:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;ILandroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;->d:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;->a:I

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;->b:Landroid/view/View;

    iput-object p4, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;->c:Landroid/graphics/Rect;

    return-void
.end method
