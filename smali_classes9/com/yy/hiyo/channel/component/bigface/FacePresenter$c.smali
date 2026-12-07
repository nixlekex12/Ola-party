.class Lcom/yy/hiyo/channel/component/bigface/FacePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Hf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/bigface/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$c;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bigface/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$c;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bigface/b;->Hl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$c;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->mf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/bigface/b;->a()Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bigface/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$c;->a(Lcom/yy/hiyo/bigface/b;)V

    return-void
.end method
