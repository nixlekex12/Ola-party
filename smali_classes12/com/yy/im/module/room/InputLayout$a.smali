.class Lcom/yy/im/module/room/InputLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/InputLayout;->l1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/im/module/room/InputLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/InputLayout;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InputLayout$a;->b:Lcom/yy/im/module/room/InputLayout;

    iput-boolean p2, p0, Lcom/yy/im/module/room/InputLayout$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$a;->b:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p1}, Lcom/yy/im/module/room/InputLayout;->P(Lcom/yy/im/module/room/InputLayout;)Landroid/widget/ImageView;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/im/module/room/InputLayout$a;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout$a;->b:Lcom/yy/im/module/room/InputLayout;

    invoke-static {v0}, Lcom/yy/im/module/room/InputLayout;->O(Lcom/yy/im/module/room/InputLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
