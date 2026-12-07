.class Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$a;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$a;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->gc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$a;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$a;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->lc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)I

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$a;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->xc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$a;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->hc(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$a;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Ac(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
