.class public final Lcom/yy/hiyo/tools/revenue/diypush/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/diypush/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/diypush/g;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/diypush/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/diypush/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/g$c;->a:Lcom/yy/hiyo/tools/revenue/diypush/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g$c;->a:Lcom/yy/hiyo/tools/revenue/diypush/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/diypush/g;->g0(Lcom/yy/hiyo/tools/revenue/diypush/g;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/g$c;->a:Lcom/yy/hiyo/tools/revenue/diypush/g;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/diypush/g;->W(Lcom/yy/hiyo/tools/revenue/diypush/g;)Lcom/yy/hiyo/tools/revenue/databinding/t;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/tools/revenue/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/tools/revenue/diypush/g;->Z(Lcom/yy/hiyo/tools/revenue/diypush/g;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g$c;->a:Lcom/yy/hiyo/tools/revenue/diypush/g;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/diypush/g;->X(Lcom/yy/hiyo/tools/revenue/diypush/g;)J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g$c;->a:Lcom/yy/hiyo/tools/revenue/diypush/g;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/diypush/g;->d0(Lcom/yy/hiyo/tools/revenue/diypush/g;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g$c;->a:Lcom/yy/hiyo/tools/revenue/diypush/g;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/diypush/g;->b0(Lcom/yy/hiyo/tools/revenue/diypush/g;J)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g$c;->a:Lcom/yy/hiyo/tools/revenue/diypush/g;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/diypush/g$c;->a:Lcom/yy/hiyo/tools/revenue/diypush/g;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/diypush/g;->Y(Lcom/yy/hiyo/tools/revenue/diypush/g;Z)V

    :cond_0
    return-void
.end method
