.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->h(Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/base/a;

.field final synthetic b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

.field final synthetic c:Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/base/a;Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;->a:Lcom/duowan/hiyo/virtualscene/base/a;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;->b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;->a(Ljava/lang/Integer;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;->a:Lcom/duowan/hiyo/virtualscene/base/a;

    if-eqz v1, :cond_1

    iget-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;->b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->g()Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    move-object v4, p2

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->i()Lcom/duowan/hiyo/virtualscene/c;

    move-result-object v5

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;->b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->h()Ljava/lang/String;

    move-result-object v6

    move v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/duowan/hiyo/virtualscene/base/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/c;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public varargs a(Ljava/lang/Integer;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;->a:Lcom/duowan/hiyo/virtualscene/base/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;->b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->g()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->i()Lcom/duowan/hiyo/virtualscene/c;

    move-result-object v4

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;->b:Lcom/duowan/hiyo/virtualscene/base/bean/b;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->h()Ljava/lang/String;

    move-result-object v5

    const-string v3, "join success"

    invoke-interface/range {v0 .. v5}, Lcom/duowan/hiyo/virtualscene/base/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/c;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
