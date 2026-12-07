.class public final Lcom/yy/game/module/matchgame/ui/h$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/h;->m2(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/h;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/h$f;->a:Lcom/yy/game/module/matchgame/ui/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/h$f;->a:Lcom/yy/game/module/matchgame/ui/h;

    invoke-static {v0}, Lcom/yy/game/module/matchgame/ui/h;->Vc(Lcom/yy/game/module/matchgame/ui/h;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ivOtherAvatar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/weight/image/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/h$f;->a:Lcom/yy/game/module/matchgame/ui/h;

    invoke-static {v0}, Lcom/yy/game/module/matchgame/ui/h;->Yc(Lcom/yy/game/module/matchgame/ui/h;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "ivOtherSmallAvatar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/yy/weight/image/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/h$f;->a:Lcom/yy/game/module/matchgame/ui/h;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/h;->dd(Lcom/yy/game/module/matchgame/ui/h;)V

    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
