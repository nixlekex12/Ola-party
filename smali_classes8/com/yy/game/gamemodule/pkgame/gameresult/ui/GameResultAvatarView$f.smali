.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->n0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$f;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$f;->a:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$f;->a:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object p1

    iget-wide v0, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView$f;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
