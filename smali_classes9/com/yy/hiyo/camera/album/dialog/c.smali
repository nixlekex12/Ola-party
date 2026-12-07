.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

.field public final synthetic b:Landroidx/appcompat/app/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Landroidx/appcompat/app/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/c;->a:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/c;->b:Landroidx/appcompat/app/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/c;->a:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/c;->b:Landroidx/appcompat/app/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$1$1;->a(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Landroidx/appcompat/app/b;Landroid/view/View;)V

    return-void
.end method
