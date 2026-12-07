.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$a$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$a$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$a;)V

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->f0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object p1, p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    const v0, 0x7f11094e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;->U:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->PH(Z)V

    return-void
.end method
