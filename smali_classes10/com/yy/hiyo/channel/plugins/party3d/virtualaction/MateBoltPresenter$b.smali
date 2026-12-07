.class public final Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/virtualmetaboltbase/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->rf(Lcom/yy/hiyo/virtualmetaboltbase/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

.field final synthetic b:Lcom/yy/hiyo/virtualmetaboltbase/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;->b:Lcom/yy/hiyo/virtualmetaboltbase/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/virtualmetaboltbase/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/virtualmetaboltbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MateBoltPresenter"

    const-string v2, "initMetaBolt getMetaBoltManager"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->yf(Lcom/yy/hiyo/virtualmetaboltbase/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->pf()Lcom/yy/hiyo/virtualmetaboltbase/c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/virtualmetaboltbase/c;->k(Lcom/yy/appbase/common/c;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;->b:Lcom/yy/hiyo/virtualmetaboltbase/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->pf()Lcom/yy/hiyo/virtualmetaboltbase/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/virtualmetaboltbase/b;->a(Lcom/yy/hiyo/virtualmetaboltbase/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->pf()Lcom/yy/hiyo/virtualmetaboltbase/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;)V

    :cond_1
    return-void
.end method
