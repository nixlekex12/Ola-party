.class public final Lcom/yy/hiyo/module/webbussiness/base/b0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/b0;->k(JLcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/b0;

.field final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/b0;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/b0$b;->a:Lcom/yy/hiyo/module/webbussiness/base/b0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/b0$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GetUserLabelJsEvent"

    const-string v3, "onUISuccess"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/b0$b;->a:Lcom/yy/hiyo/module/webbussiness/base/b0;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/b0$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/module/webbussiness/base/b0;->f(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/webservice/event/IJsEventCallback;)V

    :cond_0
    return-void
.end method
