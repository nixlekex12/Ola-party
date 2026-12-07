.class Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a$c;->a:Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a$c;->a:Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a$c;->a:Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/feedback/widget/ksnack_lib/KSnack/a;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
