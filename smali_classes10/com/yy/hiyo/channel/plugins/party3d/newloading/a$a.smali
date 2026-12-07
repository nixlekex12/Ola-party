.class public final Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "New3dLoadingView"

    const-string v1, "loading game progress bar fail!!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->r3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->t3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/pc;->b:Lcom/yy/appbase/unifyconfig/config/pc$a;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "it.gid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    const-string v3, "it.modulerVer"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lcom/yy/appbase/unifyconfig/config/pc$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->t3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->r3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110b2d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->r3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->t3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->s3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->v3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->r3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method
