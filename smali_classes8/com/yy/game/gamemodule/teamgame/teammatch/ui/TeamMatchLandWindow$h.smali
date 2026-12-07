.class Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->Ic(Ljava/lang/String;ZLandroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;->pd(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow$h;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
