.class Lcom/yy/hiyo/share/sharetype/GameMasterView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/GameMasterView;->v3(Lcom/yy/appbase/kvo/UserInfoKS;ILcom/yy/hiyo/share/sharetype/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/GameMasterView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/GameMasterView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView$b;->a:Lcom/yy/hiyo/share/sharetype/GameMasterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/imageloader/d;->b()Lcom/yy/base/imageloader/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/o;->c(Ljava/lang/String;Lcom/yy/base/imageloader/d;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/share/sharetype/GameMasterView;->r3()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "DyResLoader.updateMaster bitmap is null"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView$b;->a:Lcom/yy/hiyo/share/sharetype/GameMasterView;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/GameMasterView;->s3(Lcom/yy/hiyo/share/sharetype/GameMasterView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
