.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->B1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$m;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$m;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$m;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->q0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$m;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->r0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$m;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/yy/weight/bubble/RelativePos;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$m;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->t0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/weight/bubble/g;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$m;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    return-void
.end method
