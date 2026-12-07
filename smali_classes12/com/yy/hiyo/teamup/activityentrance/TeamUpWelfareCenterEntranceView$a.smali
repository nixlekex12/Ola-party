.class public final Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$a;->a:Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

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

    iget-object p1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$a;->a:Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->S(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$a;->a:Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->U(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;Lcom/opensource/svgaplayer/SVGAImageView;)V

    :cond_0
    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$a;->a:Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->V(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$a;->a:Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    invoke-static {p1, v0}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->W(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$a;->a:Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->T(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$a;->a:Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->S(Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView$a;->a:Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/activityentrance/TeamUpWelfareCenterEntranceView;->b0()V

    :goto_0
    return-void
.end method
