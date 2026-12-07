.class Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a$a;->a:Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a$a;->a:Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a;

    iget-object v0, v0, Lcom/yy/appbase/widget/barrage/BarrageShowView$a$a;->b:Lcom/yy/appbase/widget/barrage/BarrageShowView$a;

    iget-object v1, v0, Lcom/yy/appbase/widget/barrage/BarrageShowView$a;->b:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    invoke-static {v0}, Lcom/yy/appbase/widget/barrage/BarrageShowView$a;->b(Lcom/yy/appbase/widget/barrage/BarrageShowView$a;)Lcom/yy/appbase/widget/barrage/b;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->gc(Lcom/yy/appbase/widget/barrage/BarrageShowView;Lcom/yy/appbase/widget/barrage/b;)V

    return-void
.end method
