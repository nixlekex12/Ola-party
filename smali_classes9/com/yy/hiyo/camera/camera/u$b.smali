.class Lcom/yy/hiyo/camera/camera/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/camera/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/camera/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/u$b;->a:Lcom/yy/hiyo/camera/camera/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/u$b;->a:Lcom/yy/hiyo/camera/camera/u;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/u;->gc(Lcom/yy/hiyo/camera/camera/u;)Lcom/yy/hiyo/camera/camera/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/u$b;->a:Lcom/yy/hiyo/camera/camera/u;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/u;->gc(Lcom/yy/hiyo/camera/camera/u;)Lcom/yy/hiyo/camera/camera/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/e;->q()V

    :cond_0
    return-void
.end method
