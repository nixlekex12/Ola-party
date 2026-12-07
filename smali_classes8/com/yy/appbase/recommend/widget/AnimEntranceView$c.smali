.class public final Lcom/yy/appbase/recommend/widget/AnimEntranceView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/recommend/widget/AnimEntranceView;->hc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/recommend/widget/AnimEntranceView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/recommend/widget/AnimEntranceView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView$c;->a:Lcom/yy/appbase/recommend/widget/AnimEntranceView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView$c;->a:Lcom/yy/appbase/recommend/widget/AnimEntranceView;

    invoke-static {p1}, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->gc(Lcom/yy/appbase/recommend/widget/AnimEntranceView;)Lcom/yy/appbase/databinding/f;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView$c;->a:Lcom/yy/appbase/recommend/widget/AnimEntranceView;

    invoke-static {p1}, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->gc(Lcom/yy/appbase/recommend/widget/AnimEntranceView;)Lcom/yy/appbase/databinding/f;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/appbase/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
