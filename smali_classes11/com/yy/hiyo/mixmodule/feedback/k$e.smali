.class Lcom/yy/hiyo/mixmodule/feedback/k$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/k;->Nc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->Cc(Lcom/yy/hiyo/mixmodule/feedback/k;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/k;->Ec(Lcom/yy/hiyo/mixmodule/feedback/k;J)J

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->Fc(Lcom/yy/hiyo/mixmodule/feedback/k;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->Ic(Lcom/yy/hiyo/mixmodule/feedback/k;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->Ic(Lcom/yy/hiyo/mixmodule/feedback/k;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->gc(Lcom/yy/hiyo/mixmodule/feedback/k;)Lcom/yy/hiyo/mixmodule/feedback/r;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->Jc(Lcom/yy/hiyo/mixmodule/feedback/k;)I

    move-result v1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->wc(Lcom/yy/hiyo/mixmodule/feedback/k;)Ljava/lang/String;

    move-result-object v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {v3}, Lcom/yy/hiyo/mixmodule/feedback/k;->jc(Lcom/yy/hiyo/mixmodule/feedback/k;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {v3}, Lcom/yy/hiyo/mixmodule/feedback/k;->Ic(Lcom/yy/hiyo/mixmodule/feedback/k;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->lc(Lcom/yy/hiyo/mixmodule/feedback/k;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->Ac(Lcom/yy/hiyo/mixmodule/feedback/k;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/mixmodule/feedback/r;->PB(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "\u8bf7\u586b\u5199\u62a5\u544a\u4eba\uff0c\u518d\u63d0\u4ea4Bug!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->lc(Lcom/yy/hiyo/mixmodule/feedback/k;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1106f4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->gc(Lcom/yy/hiyo/mixmodule/feedback/k;)Lcom/yy/hiyo/mixmodule/feedback/r;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->Jc(Lcom/yy/hiyo/mixmodule/feedback/k;)I

    move-result v2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->wc(Lcom/yy/hiyo/mixmodule/feedback/k;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->jc(Lcom/yy/hiyo/mixmodule/feedback/k;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/k$e;->a:Lcom/yy/hiyo/mixmodule/feedback/k;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/k;->Ac(Lcom/yy/hiyo/mixmodule/feedback/k;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/mixmodule/feedback/r;->PB(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
