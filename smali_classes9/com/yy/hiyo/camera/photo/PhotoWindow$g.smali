.class Lcom/yy/hiyo/camera/photo/PhotoWindow$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/PhotoWindow;->dd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/photo/PhotoWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$g;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$g;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Tc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/hiyo/camera/photo/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/camera/photo/a;->t()V

    return-void
.end method
