.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/f;->a:Lcom/yy/hiyo/camera/album/dialog/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/f;->a:Lcom/yy/hiyo/camera/album/dialog/g;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/g;->a(Lcom/yy/hiyo/camera/album/dialog/g;Landroid/content/DialogInterface;I)V

    return-void
.end method
