.class public final Lcom/yy/hiyo/channel/service/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/f;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/f;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/f;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/service/f$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->A(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public B(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/j$c;->B(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public C(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "requestParams"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "msgTip"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resMsg"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    return-void
.end method

.method public D(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/f;->g()Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/j$c;->D(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public E(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->E(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->a(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/f;->b(Lcom/yy/hiyo/channel/service/f;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->b(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->c(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgTip"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rejoin success:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",from:%s, password:%s"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget v4, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->password:Ljava/lang/String;

    aput-object v1, v3, v2

    const-string v1, "FTRoomGroupRecover"

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0, v2, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/j;->n3(ZLcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->f(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public g(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/j;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannedData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->g(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/j;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/f;->b(Lcom/yy/hiyo/channel/service/f;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->h(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/f;->b(Lcom/yy/hiyo/channel/service/f;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "requestParams"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "msgTip"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resMsg"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->j(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/f;->b(Lcom/yy/hiyo/channel/service/f;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public k(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->k(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public l(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->l(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public m(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->m(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public n(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    const-string v1, "resMsg"

    move-object/from16 v9, p7

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-wide v7, p5

    move-object/from16 v9, p7

    invoke-interface/range {v2 .. v9}, Lcom/yy/hiyo/channel/base/service/j$c;->n(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public o(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msgTip"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resMsg"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    return-void
.end method

.method public p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/f$b;->c:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/f;->k(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/j$c;->p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public q(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->q(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/f;->b(Lcom/yy/hiyo/channel/service/f;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public r(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->r(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public s(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->q(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/service/f;->b(Lcom/yy/hiyo/channel/service/f;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->t(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public u(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->u(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->v(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public w(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->w(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public x(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "requestParams"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "msgTip"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resMsg"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/service/f;->e(Lcom/yy/hiyo/channel/service/f;Z)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgTip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->c(Lcom/yy/hiyo/channel/service/f;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->y(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public z(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/f;->d(Lcom/yy/hiyo/channel/service/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/f$b;->a:Lcom/yy/hiyo/channel/service/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/f;->g()Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->z(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method
