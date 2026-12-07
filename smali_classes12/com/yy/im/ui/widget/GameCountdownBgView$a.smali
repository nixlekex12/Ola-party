.class Lcom/yy/im/ui/widget/GameCountdownBgView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/ui/widget/GameCountdownBgView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/ui/widget/GameCountdownBgView;


# direct methods
.method constructor <init>(Lcom/yy/im/ui/widget/GameCountdownBgView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameCountdownBgView$a;->a:Lcom/yy/im/ui/widget/GameCountdownBgView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameCountdownBgView$a;->a:Lcom/yy/im/ui/widget/GameCountdownBgView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/yy/im/ui/widget/GameCountdownBgView$a;->a:Lcom/yy/im/ui/widget/GameCountdownBgView;

    invoke-virtual {v0}, Lcom/yy/im/ui/widget/GameCountdownBgView;->getProgress()I

    move-result v0

    iget-object v1, p0, Lcom/yy/im/ui/widget/GameCountdownBgView$a;->a:Lcom/yy/im/ui/widget/GameCountdownBgView;

    invoke-static {v1}, Lcom/yy/im/ui/widget/GameCountdownBgView;->b(Lcom/yy/im/ui/widget/GameCountdownBgView;)I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/ui/widget/GameCountdownBgView$a;->a:Lcom/yy/im/ui/widget/GameCountdownBgView;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
