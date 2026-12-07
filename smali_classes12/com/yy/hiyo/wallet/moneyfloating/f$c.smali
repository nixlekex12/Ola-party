.class public final Lcom/yy/hiyo/wallet/moneyfloating/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/moneyfloating/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/moneyfloating/f;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/moneyfloating/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/moneyfloating/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$c;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/bean/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/floatingwindow/EOriginType;->EOriginTypeAct:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$c;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->a()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->CO(Lcom/yy/hiyo/wallet/moneyfloating/f;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$c;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->BO(Lcom/yy/hiyo/wallet/moneyfloating/f;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$c;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->FO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/bean/b;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/bean/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$c;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->EO(Lcom/yy/hiyo/wallet/moneyfloating/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$c;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/moneyfloating/f;->zO(Lcom/yy/hiyo/wallet/moneyfloating/f;)Lcom/yy/hiyo/wallet/moneyfloating/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->a()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/wallet/moneyfloating/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$c;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->g()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->BO(Lcom/yy/hiyo/wallet/moneyfloating/f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/f$c;->a:Lcom/yy/hiyo/wallet/moneyfloating/f;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/f;->JO(Lcom/yy/hiyo/wallet/moneyfloating/f;Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    :cond_0
    return-void
.end method
