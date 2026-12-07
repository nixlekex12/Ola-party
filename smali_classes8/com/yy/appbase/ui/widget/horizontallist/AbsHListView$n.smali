.class Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;


# direct methods
.method private constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;->b:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;->b:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->A(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;->a:I

    return-void
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;->b:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;->b:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)I

    move-result v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;->a:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
