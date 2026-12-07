.class public final Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->g(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-wide/16 v1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1, v1, v2}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->k(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;J)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->l(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->g(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->k(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;J)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->i(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)J

    move-result-wide v3

    const-wide/32 v5, 0x1869f

    cmp-long p1, v3, v5

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1, v5, v6}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->k(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;J)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->l(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->i(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-gez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1, v1, v2}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->k(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;J)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->l(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog$b;->a:Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;->m(Lcom/yy/hiyo/plugintools/voter/ui/DiamondVoterDialog;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NumberFormatException:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiamondVoterDialog"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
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

    return-void
.end method
