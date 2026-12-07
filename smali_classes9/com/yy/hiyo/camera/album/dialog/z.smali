.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/z;->a:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/z;->a:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->b(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroid/view/View;Z)V

    return-void
.end method
