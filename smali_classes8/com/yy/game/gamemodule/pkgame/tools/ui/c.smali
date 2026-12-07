.class public final synthetic Lcom/yy/game/gamemodule/pkgame/tools/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;

.field public final synthetic b:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/c;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/c;->a:Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;->a(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimView;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method
