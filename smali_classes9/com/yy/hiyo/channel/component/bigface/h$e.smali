.class Lcom/yy/hiyo/channel/component/bigface/h$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/h;->onAttachedToWindow()V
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
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h$e;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bigface/b;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$e;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/h;->uc(Lcom/yy/hiyo/channel/component/bigface/h;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/h$e;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bigface/h;->lc(Lcom/yy/hiyo/channel/component/bigface/h;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/h$e;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/bigface/h;->wc(Lcom/yy/hiyo/channel/component/bigface/h;)I

    move-result v3

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/bigface/b;->H8(Ljava/lang/String;JI)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$e;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/h;->xc(Lcom/yy/hiyo/channel/component/bigface/h;Lcom/yy/hiyo/bigface/b;)Lcom/yy/hiyo/bigface/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$e;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/h;->lc(Lcom/yy/hiyo/channel/component/bigface/h;)J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/yy/hiyo/bigface/b;->uG(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/h;->Bc(Lcom/yy/hiyo/channel/component/bigface/h;Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$e;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/h;->Ac(Lcom/yy/hiyo/channel/component/bigface/h;)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$e;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/h;->jc(Lcom/yy/hiyo/channel/component/bigface/h;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/h$e;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bigface/h;->Ac(Lcom/yy/hiyo/channel/component/bigface/h;)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$e;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/h;->jc(Lcom/yy/hiyo/channel/component/bigface/h;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/h$e;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bigface/h;->lc(Lcom/yy/hiyo/channel/component/bigface/h;)J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/yy/hiyo/bigface/b;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bigface/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/h$e;->a(Lcom/yy/hiyo/bigface/b;)V

    return-void
.end method
