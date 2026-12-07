.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/s;->a:Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;

    iput p2, p0, Lcom/yy/hiyo/camera/album/dialog/s;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/s;->a:Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;

    iget v1, p0, Lcom/yy/hiyo/camera/album/dialog/s;->b:I

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;->a(Lcom/yy/hiyo/camera/album/dialog/RadioGroupDialog;ILandroid/view/View;)V

    return-void
.end method
