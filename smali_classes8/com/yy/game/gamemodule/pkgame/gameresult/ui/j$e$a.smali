.class Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e;->onFailed(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Exception;

.field final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e$a;->a:Ljava/lang/Exception;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->K0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->K0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e$a;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->K0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const v1, 0x7f080bf0

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e$a;->a:Ljava/lang/Exception;

    const-string v1, "GameResultLandPager"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
