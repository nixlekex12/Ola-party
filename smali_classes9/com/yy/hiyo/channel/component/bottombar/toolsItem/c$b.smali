.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->w()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/plugins/family/base/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$b;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/q;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$b;->a(Lcom/yy/hiyo/channel/plugins/family/base/q;[Ljava/lang/Object;)V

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

.method public varargs a(Lcom/yy/hiyo/channel/plugins/family/base/q;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$b;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->C(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->b()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->a()Lbiz/CInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lbiz/CInfo;->cid:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$b;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->C(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$b;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->v(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$b;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->h()Lcom/yy/appbase/push/pushhiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$b;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->y()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c$b;->a:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->u(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_2
    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;->t(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;Z)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
