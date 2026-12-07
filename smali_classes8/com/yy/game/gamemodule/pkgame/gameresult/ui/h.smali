.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field public final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/h;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/h;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/h;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;

    invoke-static {v0, v1, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;->x4(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;Landroid/view/View;)V

    return-void
.end method
