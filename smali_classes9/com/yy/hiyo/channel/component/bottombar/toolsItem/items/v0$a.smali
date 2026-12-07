.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0;->e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/cbase/module/radio/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/push/pushhiido/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;",
            "Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0$a;->a:Lcom/yy/appbase/push/pushhiido/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0$a;->b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/radio/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0$a;->a(Lcom/yy/hiyo/channel/cbase/module/radio/b;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/cbase/module/radio/b;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/b;->f()Z

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/pk/base/video/a;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/base/video/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/video/a;->Ow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0$a;->a:Lcom/yy/appbase/push/pushhiido/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0$a;->b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0;->t(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0;)Z

    move-result v0

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0;->s(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0;Z)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
