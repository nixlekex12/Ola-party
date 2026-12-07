.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/m0;->a:Lcom/yy/hiyo/camera/album/dialog/o0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/m0;->a:Lcom/yy/hiyo/camera/album/dialog/o0;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/o0;->a(Lcom/yy/hiyo/camera/album/dialog/o0;Landroid/content/DialogInterface;I)V

    return-void
.end method
