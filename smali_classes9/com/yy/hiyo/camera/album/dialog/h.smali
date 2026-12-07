.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/h;->a:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/h;->a:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->c(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
