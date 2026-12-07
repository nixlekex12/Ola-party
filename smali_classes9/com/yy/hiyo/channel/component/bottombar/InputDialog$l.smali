.class public final Lcom/yy/hiyo/channel/component/bottombar/InputDialog$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->p1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$l;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$l;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->i0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$l;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->i0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$l;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->i0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$l;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->i0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/c;->p()V

    :cond_0
    return-void
.end method
