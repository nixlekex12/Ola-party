.class Lcom/yy/hiyo/share/sharetype/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/u;->y3(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/sharetype/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/n;

.field final synthetic b:Lcom/yy/hiyo/share/sharetype/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/u;Lcom/yy/hiyo/share/sharetype/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/u$a;->b:Lcom/yy/hiyo/share/sharetype/u;

    iput-object p2, p0, Lcom/yy/hiyo/share/sharetype/u$a;->a:Lcom/yy/hiyo/share/sharetype/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/u$a;->b:Lcom/yy/hiyo/share/sharetype/u;

    iget-object p2, p0, Lcom/yy/hiyo/share/sharetype/u$a;->a:Lcom/yy/hiyo/share/sharetype/n;

    invoke-static {p1, p2}, Lcom/yy/hiyo/share/sharetype/u;->r3(Lcom/yy/hiyo/share/sharetype/u;Lcom/yy/hiyo/share/sharetype/n;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTSHAREProfile"

    const-string v1, "profile share load avatar failed: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/u$a;->b:Lcom/yy/hiyo/share/sharetype/u;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/u$a;->a:Lcom/yy/hiyo/share/sharetype/n;

    invoke-static {p1, v0}, Lcom/yy/hiyo/share/sharetype/u;->r3(Lcom/yy/hiyo/share/sharetype/u;Lcom/yy/hiyo/share/sharetype/n;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/share/sharetype/u$a;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
