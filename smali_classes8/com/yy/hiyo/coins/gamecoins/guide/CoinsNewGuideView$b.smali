.class Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$b;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$b;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView$b;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;->T(Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideView;)V

    return-void
.end method
