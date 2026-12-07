.class Lcom/yy/hiyo/ktvtool/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/b$b;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$b;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->k(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/base/common/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/base/common/c;->a(Z)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$b;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->k(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/base/common/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/b$b;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/b;->l(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/common/c;->c(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$b;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->m(Lcom/yy/hiyo/ktvtool/b;)V

    return-void
.end method
