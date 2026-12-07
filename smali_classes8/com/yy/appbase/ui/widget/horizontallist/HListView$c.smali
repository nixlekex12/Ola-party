.class Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/horizontallist/HListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/yy/appbase/ui/widget/horizontallist/HListView;


# direct methods
.method private constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/HListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;->c:Lcom/yy/appbase/ui/widget/horizontallist/HListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/HListView;Lcom/yy/appbase/ui/widget/horizontallist/HListView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/HListView;)V

    return-void
.end method


# virtual methods
.method public a(II)Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;->a:I

    iput p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;->b:I

    return-object p0
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;->c:Lcom/yy/appbase/ui/widget/horizontallist/HListView;

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;->a:I

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView$c;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/horizontallist/HListView;->G1(II)V

    return-void
.end method
