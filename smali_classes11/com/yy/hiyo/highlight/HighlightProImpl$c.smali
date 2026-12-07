.class public final Lcom/yy/hiyo/highlight/HighlightProImpl$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/highlight/HighlightProImpl;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/ViewTreeObserver;

.field final synthetic c:Lcom/yy/hiyo/highlight/HighlightProImpl;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewTreeObserver;Lcom/yy/hiyo/highlight/HighlightProImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/highlight/HighlightProImpl$c;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/highlight/HighlightProImpl$c;->b:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lcom/yy/hiyo/highlight/HighlightProImpl$c;->c:Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl$c;->c:Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-static {v0}, Lcom/yy/hiyo/highlight/HighlightProImpl;->b(Lcom/yy/hiyo/highlight/HighlightProImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl$c;->c:Lcom/yy/hiyo/highlight/HighlightProImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/highlight/HighlightProImpl;->d(Lcom/yy/hiyo/highlight/HighlightProImpl;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl$c;->c:Lcom/yy/hiyo/highlight/HighlightProImpl;

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/HighlightProImpl;->r()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl$c;->b:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl$c;->b:Landroid/view/ViewTreeObserver;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/highlight/HighlightProImpl$c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method
