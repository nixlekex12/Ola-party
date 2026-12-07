.class public final Lcom/yy/game/module/matchgame/ui/g$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/g;->gd(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/g;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/g;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$b;->a:Lcom/yy/game/module/matchgame/ui/g;

    iput-object p2, p0, Lcom/yy/game/module/matchgame/ui/g$b;->b:Landroid/content/Context;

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

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$b;->a:Lcom/yy/game/module/matchgame/ui/g;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/g$b;->b:Landroid/content/Context;

    const v1, 0x7f02000c

    invoke-static {v0, v1}, Lcom/yy/base/ani/e;->a(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/game/module/matchgame/ui/g;->ed(Lcom/yy/game/module/matchgame/ui/g;Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$b;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->Yc(Lcom/yy/game/module/matchgame/ui/g;)Landroid/animation/Animator;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "otherAvatarBg"

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/g$b;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {v2}, Lcom/yy/game/module/matchgame/ui/g;->Vc(Lcom/yy/game/module/matchgame/ui/g;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$b;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->Yc(Lcom/yy/game/module/matchgame/ui/g;)Landroid/animation/Animator;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/g$b;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {v2}, Lcom/yy/game/module/matchgame/ui/g;->Vc(Lcom/yy/game/module/matchgame/ui/g;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    const-string v1, "RankGameMatch_otherBgAnim"

    invoke-static {p1, v0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$b;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->Yc(Lcom/yy/game/module/matchgame/ui/g;)Landroid/animation/Animator;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void
.end method
