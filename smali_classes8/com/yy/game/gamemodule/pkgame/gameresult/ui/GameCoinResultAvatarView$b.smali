.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;->j0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$b;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$b;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
