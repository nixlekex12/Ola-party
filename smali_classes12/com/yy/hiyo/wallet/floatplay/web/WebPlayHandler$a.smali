.class public final Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$a;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$a;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->y(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)Landroid/widget/ImageView;

    move-result-object p1

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$a;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->y(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$a;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->z(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;F)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$a;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->A(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;F)V

    return v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v1, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$a;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, v0, p2}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->x(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;FF)V

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$a;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->y(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)Landroid/widget/ImageView;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler$a;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->y(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return v1

    :cond_5
    :goto_1
    return v0
.end method
