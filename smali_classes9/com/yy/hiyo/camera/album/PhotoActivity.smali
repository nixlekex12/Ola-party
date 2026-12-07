.class public final Lcom/yy/hiyo/camera/album/PhotoActivity;
.super Lcom/yy/hiyo/camera/album/PhotoVideoActivity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->g0(Z)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/yy/hiyo/camera/base/c;->a:Lcom/yy/hiyo/camera/base/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/c;->c()V

    sget-object p1, Lcom/yy/appbase/wake/AppWakeStat;->a:Lcom/yy/appbase/wake/AppWakeStat;

    const-string v0, "image_viewer"

    invoke-virtual {p1, v0}, Lcom/yy/appbase/wake/AppWakeStat;->H(Ljava/lang/String;)V

    return-void
.end method
