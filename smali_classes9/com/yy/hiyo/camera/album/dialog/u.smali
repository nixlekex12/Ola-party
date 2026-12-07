.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/u;->a:Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/u;->a:Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->b(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method
