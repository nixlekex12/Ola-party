.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/e;->onShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$d;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$d;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->e(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/component/invite/friendV2/header/d;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$d;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->b(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->c()Lcom/yy/hiyo/channel/base/bean/invite/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->d(Z)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/header/d;->k(Lcom/yy/hiyo/channel/base/bean/invite/c;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/e$d;->a(Ljava/lang/Boolean;)V

    return-void
.end method
