.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

.field public final synthetic b:Lcom/yy/hiyo/camera/databinding/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Lcom/yy/hiyo/camera/databinding/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/m;->a:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/m;->b:Lcom/yy/hiyo/camera/databinding/t;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/m;->a:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/m;->b:Lcom/yy/hiyo/camera/databinding/t;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;->a(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;Lcom/yy/hiyo/camera/databinding/t;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
