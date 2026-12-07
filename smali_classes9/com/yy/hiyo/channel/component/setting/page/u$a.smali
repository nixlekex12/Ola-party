.class public final Lcom/yy/hiyo/channel/component/setting/page/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/page/u;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/page/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/page/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->y3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const v1, 0x7f080eef

    const/4 v2, 0x0

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->y3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->y3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->s3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->r3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->u3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->y3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :cond_7
    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->y3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->y3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->s3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->r3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->u3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->y3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_e

    const v0, 0x7f08152f

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->y3(Lcom/yy/hiyo/channel/component/setting/page/u;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->s3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/16 v0, 0x8

    if-nez p1, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->r3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/u$a;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->u3(Lcom/yy/hiyo/channel/component/setting/page/u;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    return-void
.end method
