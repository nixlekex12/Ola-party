.class public final Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/video/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->tf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$a;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$a;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftIcon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$a;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$a;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$a;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->nf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;ZLjava/lang/String;)V

    return-void
.end method
