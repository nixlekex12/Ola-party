.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->u0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    move-result-object v0

    const v1, 0x7f11094e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;

    iget-object v2, v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;->h0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->PH(Z)V

    return-void
.end method
