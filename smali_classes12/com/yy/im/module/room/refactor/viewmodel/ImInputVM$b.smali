.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/refactor/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->mf(Lcom/yy/im/module/room/InputLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 0

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    invoke-virtual {p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->tf()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    invoke-static {p2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->ff(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Z)V

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    invoke-static {p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;)Lcom/yy/im/module/room/InputLayout;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/emotion/base/g;->f()V

    :cond_1
    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    invoke-static {p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;)Lcom/yy/im/module/room/InputLayout;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/yy/im/module/room/InputLayout;->S0(Z)V

    :cond_2
    return-void
.end method
