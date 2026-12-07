.class Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;


# direct methods
.method private constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;->a:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;->a:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    iget-boolean v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;->a:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;->a:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->d(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;)V

    :cond_1
    :goto_0
    return-void
.end method
