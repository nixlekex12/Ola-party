.class public final Lcom/yy/hiyo/wallet/moneyfloating/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/base/minilist/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/moneyfloating/f;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/moneyfloating/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/moneyfloating/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$d;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$d;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->xO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/channel/base/bean/bean/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$d;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->zO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/b;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/bean/b;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/bean/b;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/bean/b;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/bean/b;->a()I

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/wallet/moneyfloating/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$d;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->DO(Lcom/yy/hiyo/wallet/moneyfloating/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$d;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->GO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$d;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->HO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;)V

    return-void
.end method

.method public b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$d;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->uO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/MoneyMiniView;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$d;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->wO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;

    move-result-object v0

    return-object v0
.end method

.method public onHidden()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$d;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->IO(Lcom/yy/hiyo/wallet/moneyfloating/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$d;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->vO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$d;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->AO(Lcom/yy/hiyo/wallet/moneyfloating/f;)V

    return-void
.end method
