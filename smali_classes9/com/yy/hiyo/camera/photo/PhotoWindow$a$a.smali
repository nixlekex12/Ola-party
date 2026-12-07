.class Lcom/yy/hiyo/camera/photo/PhotoWindow$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/album/helpers/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/PhotoWindow$a;->L5(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/photo/PhotoWindow$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$a$a;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$a$a;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow$a;

    iget-object p1, p1, Lcom/yy/hiyo/camera/photo/PhotoWindow$a;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->wc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f111f3b

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$a$a;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow$a;

    iget-object p1, p1, Lcom/yy/hiyo/camera/photo/PhotoWindow$a;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->wc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f111f3a

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
