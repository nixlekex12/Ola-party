.class Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/animation/AnimatorSet;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;->a:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->D(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b$e;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;->t(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/b;)V

    return-void
.end method
