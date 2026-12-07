.class Lcom/yy/hiyo/share/base/viewprovider/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/base/viewprovider/a;->a(Lcom/yy/hiyo/share/base/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/base/l;

.field final synthetic b:Lcom/yy/hiyo/share/base/viewprovider/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/base/viewprovider/a;Lcom/yy/hiyo/share/base/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    iput-object p2, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->a:Lcom/yy/hiyo/share/base/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->b(Lcom/yy/hiyo/share/base/viewprovider/a;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->a:Lcom/yy/hiyo/share/base/l;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v1}, Lcom/yy/hiyo/share/base/viewprovider/a;->k(Lcom/yy/hiyo/share/base/viewprovider/a;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/l;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->b(Lcom/yy/hiyo/share/base/viewprovider/a;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->a:Lcom/yy/hiyo/share/base/l;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->i(Lcom/yy/hiyo/share/base/viewprovider/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->a:Lcom/yy/hiyo/share/base/l;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->a:Lcom/yy/hiyo/share/base/l;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->i(Lcom/yy/hiyo/share/base/viewprovider/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->a:Lcom/yy/hiyo/share/base/l;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/share/base/viewprovider/a$g;->b:Lcom/yy/hiyo/share/base/viewprovider/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/viewprovider/a;->l(Lcom/yy/hiyo/share/base/viewprovider/a;)V

    :cond_3
    :goto_0
    return-void
.end method
