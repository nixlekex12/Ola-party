.class Lcom/yy/hiyo/login/phone/windows/u$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/windows/u;->n(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/phone/windows/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/windows/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/u$d;->a:Lcom/yy/hiyo/login/phone/windows/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/u$d;->a:Lcom/yy/hiyo/login/phone/windows/u;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/windows/u;->b(Lcom/yy/hiyo/login/phone/windows/u;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method
