.class public Lcom/yy/appbase/ui/widget/overscroll/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/overscroll/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/overscroll/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/overscroll/i;


# direct methods
.method protected constructor <init>(Lcom/yy/appbase/ui/widget/overscroll/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/overscroll/i$b;->a:Lcom/yy/appbase/ui/widget/overscroll/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/i$b;->a:Lcom/yy/appbase/ui/widget/overscroll/i;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/overscroll/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/overscroll/i$b;->a:Lcom/yy/appbase/ui/widget/overscroll/i;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/overscroll/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
