.class public final Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->W0()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 12
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/16 v1, 0x40

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->e0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v6}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->e0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v4, v6, v3, v5, v0}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->e0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->H1(Z)V

    goto/16 :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "@"

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->c0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;->b2(Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->L0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->L0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v4, v6, v3, v5, v0}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->L0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->H1(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->t0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    const-string v4, ""

    invoke-static {v1, v4}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->t0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->H1(Z)V

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->P(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Z)V

    goto :goto_5

    :cond_5
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->c0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;->e2()V

    :cond_6
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->L0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->H1(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_3

    :cond_7
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->L0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->H1(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->t0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->H1(Z)V

    :goto_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v1, v3}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->P(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Z)V

    :goto_5
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->h0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->setData(Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$h;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->W(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/barrage/b;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/barrage/b;->f(Ljava/lang/String;)Z

    return-void
.end method
