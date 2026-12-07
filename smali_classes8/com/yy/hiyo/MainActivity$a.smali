.class Lcom/yy/hiyo/MainActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/MainActivity;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/hiyo/MainActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/MainActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/MainActivity$a;->b:Lcom/yy/hiyo/MainActivity;

    iput-object p2, p0, Lcom/yy/hiyo/MainActivity$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/home/base/c;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/base/env/l;->E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/MainActivity$a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "MainActivity"

    const-string v2, "onPreDraw() true"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
