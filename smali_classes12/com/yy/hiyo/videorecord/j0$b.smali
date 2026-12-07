.class Lcom/yy/hiyo/videorecord/j0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/video/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/j0;->fF(Lcom/yy/hiyo/videorecord/d$a;Lcom/yy/hiyo/videorecord/base/a;ZLcom/yy/weight/span/d;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/d$a;

.field final synthetic b:Lcom/yy/hiyo/videorecord/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/j0;Lcom/yy/hiyo/videorecord/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/j0$b;->b:Lcom/yy/hiyo/videorecord/j0;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/j0$b;->a:Lcom/yy/hiyo/videorecord/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O0(Landroid/graphics/Bitmap;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/j0$b;->a:Lcom/yy/hiyo/videorecord/d$a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/videorecord/d$a;->O0(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public Z()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/j0$b;->a:Lcom/yy/hiyo/videorecord/d$a;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/d$a;->Z()V

    return-void
.end method

.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/video/b;->a(Lcom/yy/hiyo/videorecord/video/a$e;)Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/j0$b;->a:Lcom/yy/hiyo/videorecord/d$a;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/d$a;->e()V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/j0$b;->a:Lcom/yy/hiyo/videorecord/d$a;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/d$a;->g()V

    return-void
.end method

.method public getBBSParent()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/j0$b;->a:Lcom/yy/hiyo/videorecord/d$a;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/d$a;->getBBSParent()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/j0$b;->a:Lcom/yy/hiyo/videorecord/d$a;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/d$a;->v()V

    return-void
.end method
