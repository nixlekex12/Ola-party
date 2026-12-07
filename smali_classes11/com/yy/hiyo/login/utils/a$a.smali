.class Lcom/yy/hiyo/login/utils/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/utils/a;->b(Lcom/yy/hiyo/login/view/LoginSmallBtn;Ljava/lang/Boolean;Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/view/LoginSmallBtn;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/view/LoginSmallBtn;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/utils/a$a;->a:Lcom/yy/hiyo/login/view/LoginSmallBtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/login/utils/a$a;->a:Lcom/yy/hiyo/login/view/LoginSmallBtn;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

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
