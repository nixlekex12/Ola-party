.class public final Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/virtualmetaboltbase/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->qf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c;->b:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->uf(Lcom/yy/hiyo/virtualmetaboltbase/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->sf(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->mf()Lcom/yy/hiyo/virtualmetaboltbase/c;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/virtualmetaboltbase/c;->k(Lcom/yy/appbase/common/c;)V

    :cond_1
    return-void
.end method
