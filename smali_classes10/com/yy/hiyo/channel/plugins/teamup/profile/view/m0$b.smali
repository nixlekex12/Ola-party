.class public final Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->n(Lcom/yy/hiyo/channel/base/bean/a2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/a2;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/a2;Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0$b;->a:Lcom/yy/hiyo/channel/base/bean/a2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0$b;->b:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0$b;->a:Lcom/yy/hiyo/channel/base/bean/a2;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/a2;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0$b;->b:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;->m(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/m0;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
