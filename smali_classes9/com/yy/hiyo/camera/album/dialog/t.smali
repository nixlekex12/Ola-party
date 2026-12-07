.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/t;->a:Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/t;->a:Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->c(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
