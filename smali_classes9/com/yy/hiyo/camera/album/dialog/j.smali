.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

.field public final synthetic b:Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/j;->a:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/j;->b:Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/j;->a:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/j;->b:Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->b(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;Landroid/view/View;)V

    return-void
.end method
