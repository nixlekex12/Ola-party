.class Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/horizontallist/HListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/HListView$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;->a:I

    return v0
.end method

.method c(II)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;->a:I

    iput p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/HListView$b;->b:I

    return-void
.end method
