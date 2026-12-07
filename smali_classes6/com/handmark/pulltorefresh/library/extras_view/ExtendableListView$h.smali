.class Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;


# direct methods
.method private constructor <init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;-><init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->r(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;->a:I

    return-void
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->s(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;->a:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
