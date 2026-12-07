.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioPage;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->W(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->X(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->X(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    return-void
.end method
