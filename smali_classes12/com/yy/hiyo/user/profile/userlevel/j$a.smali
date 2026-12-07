.class public final Lcom/yy/hiyo/user/profile/userlevel/j$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/userlevel/j;->K(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/userlevel/j;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/user/profile/userlevel/j;J)V
    .locals 0

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/userlevel/j$a;->a:Lcom/yy/hiyo/user/profile/userlevel/j;

    invoke-direct {p0, p1, p2, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j$a;->a:Lcom/yy/hiyo/user/profile/userlevel/j;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/userlevel/j;->z(Lcom/yy/hiyo/user/profile/userlevel/j;)Lcom/yy/hiyo/user/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.boostContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j$a;->a:Lcom/yy/hiyo/user/profile/userlevel/j;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/userlevel/j;->z(Lcom/yy/hiyo/user/profile/userlevel/j;)Lcom/yy/hiyo/user/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->k:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onTick(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/j$a;->a:Lcom/yy/hiyo/user/profile/userlevel/j;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/userlevel/j;->z(Lcom/yy/hiyo/user/profile/userlevel/j;)Lcom/yy/hiyo/user/databinding/q;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/q;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Lcom/yy/base/utils/s1;->f(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
