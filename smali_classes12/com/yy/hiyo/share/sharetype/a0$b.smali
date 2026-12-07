.class Lcom/yy/hiyo/share/sharetype/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/a0;->Y(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;JLcom/yy/hiyo/share/sharetype/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/a0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/a0$b;->a:Lcom/yy/hiyo/share/sharetype/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/a0$b;->a:Lcom/yy/hiyo/share/sharetype/a0;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/share/sharetype/a0;->U(Lcom/yy/hiyo/share/sharetype/a0;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/a0$b;->a:Lcom/yy/hiyo/share/sharetype/a0;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/a0;->T(Lcom/yy/hiyo/share/sharetype/a0;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/a0$b;->a:Lcom/yy/hiyo/share/sharetype/a0;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/share/sharetype/a0;->U(Lcom/yy/hiyo/share/sharetype/a0;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/a0$b;->a:Lcom/yy/hiyo/share/sharetype/a0;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/a0;->T(Lcom/yy/hiyo/share/sharetype/a0;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/share/sharetype/a0$b;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
