.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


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

.field final synthetic b:I

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$a;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$a;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$a;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$a;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView$a;->b:I

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;->v0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;I)V

    return-void
.end method
