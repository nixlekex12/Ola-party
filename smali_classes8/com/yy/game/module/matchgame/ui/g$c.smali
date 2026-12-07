.class public final Lcom/yy/game/module/matchgame/ui/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/g;->hd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/g;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$c;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$c;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->Sc(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "bgSvgaView"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$c;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {p1}, Lcom/yy/game/module/matchgame/ui/g;->Sc(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/yy/game/module/matchgame/ui/g$c$a;

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/g$c;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-direct {p1, v1}, Lcom/yy/game/module/matchgame/ui/g$c$a;-><init>(Lcom/yy/game/module/matchgame/ui/g;)V

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method
