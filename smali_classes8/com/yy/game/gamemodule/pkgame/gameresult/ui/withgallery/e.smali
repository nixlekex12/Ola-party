.class public final synthetic Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

.field public final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/e;->a:Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/e;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/e;->a:Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/e;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;->v3(Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/withgallery/GameResultPagerWithGallery;)V

    return-void
.end method
