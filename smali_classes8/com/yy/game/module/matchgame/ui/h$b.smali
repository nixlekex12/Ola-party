.class public final Lcom/yy/game/module/matchgame/ui/h$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/h;->ed(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/h;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/h;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h$b;->a:Lcom/yy/game/module/matchgame/ui/h;

    iput p2, p0, Lcom/yy/game/module/matchgame/ui/h$b;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/h$b;->a:Lcom/yy/game/module/matchgame/ui/h;

    iget v0, p0, Lcom/yy/game/module/matchgame/ui/h$b;->b:I

    const-wide/16 v1, 0x1f4

    invoke-static {p1, v0, v1, v2}, Lcom/yy/game/module/matchgame/ui/h;->bd(Lcom/yy/game/module/matchgame/ui/h;IJ)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/h$b;->a:Lcom/yy/game/module/matchgame/ui/h;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/h;->Sc(Lcom/yy/game/module/matchgame/ui/h;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "ivLight"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/h$b;->a:Lcom/yy/game/module/matchgame/ui/h;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/h;->Sc(Lcom/yy/game/module/matchgame/ui/h;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "ivLight"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
