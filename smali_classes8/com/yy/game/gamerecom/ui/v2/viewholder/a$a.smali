.class public final Lcom/yy/game/gamerecom/ui/v2/viewholder/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/ui/v2/viewholder/a;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/game/gamerecom/ui/v2/viewholder/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/ui/v2/viewholder/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamerecom/ui/v2/viewholder/a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/a$a;->a:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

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

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/viewholder/a$a;->a:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->s()Landroid/animation/AnimatorSet;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method
