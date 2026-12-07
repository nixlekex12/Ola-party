.class Lcom/yy/weight/RoundFrameLayout$a;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/RoundFrameLayout;->hc(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:F

.field final synthetic d:Lcom/yy/weight/RoundFrameLayout;


# direct methods
.method constructor <init>(Lcom/yy/weight/RoundFrameLayout;IIF)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/RoundFrameLayout$a;->d:Lcom/yy/weight/RoundFrameLayout;

    iput p2, p0, Lcom/yy/weight/RoundFrameLayout$a;->a:I

    iput p3, p0, Lcom/yy/weight/RoundFrameLayout$a;->b:I

    iput p4, p0, Lcom/yy/weight/RoundFrameLayout$a;->c:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget v3, p0, Lcom/yy/weight/RoundFrameLayout$a;->a:I

    iget v4, p0, Lcom/yy/weight/RoundFrameLayout$a;->b:I

    iget v5, p0, Lcom/yy/weight/RoundFrameLayout$a;->c:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
