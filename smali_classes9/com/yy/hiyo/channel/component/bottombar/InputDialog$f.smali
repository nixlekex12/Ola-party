.class public final Lcom/yy/hiyo/channel/component/bottombar/InputDialog$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/gif/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/InputDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$f;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$f;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->q0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Z)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gifSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$f;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->c0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;->N4(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$f;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/bottombar/c0;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    const-string v4, "3"

    invoke-virtual {v0, v1, v3, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onFaceItemClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->U1(Ljava/lang/String;)V

    return-void
.end method
