.class public final synthetic Lcom/yy/game/gamemodule/pkgame/tools/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/imageloader/view/RecycleImageView;FLcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/b;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/b;->b:F

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/b;->c:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/b;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/b;->b:F

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/b;->c:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->b(Lcom/yy/base/imageloader/view/RecycleImageView;FLcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;)V

    return-void
.end method
