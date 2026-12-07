.class public final Lcom/yy/hiyo/channel/component/bottombar/InputDialog$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/container/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->w1(Lcom/yy/hiyo/channel/component/bottombar/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/emotion/base/container/page/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/emotion/base/container/page/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/channel/component/bottombar/InputDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$m;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$m;->b:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u3(Lcom/yy/hiyo/emotion/base/container/page/c;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "pageEntity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$m;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$m;->b:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->Y(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->b()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$m;->b:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/c0;->ca(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;)V

    :cond_2
    return-void
.end method
