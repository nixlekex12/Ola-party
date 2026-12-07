.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->U1(ILcom/yy/hiyo/dyres/inner/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->d0(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;Z)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->d0(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$c;->b:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->i0(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$c;->b:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->f0(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->b0(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
