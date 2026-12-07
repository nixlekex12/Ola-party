.class public final Lcom/yy/hiyo/search/ui/newui/f1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/newui/f1;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/search/ui/newui/f1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/newui/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/f1$c;->a:Lcom/yy/hiyo/search/ui/newui/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1$c;->a:Lcom/yy/hiyo/search/ui/newui/f1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/search/ui/newui/f1;->M(Lcom/yy/hiyo/search/ui/newui/f1;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1$c;->a:Lcom/yy/hiyo/search/ui/newui/f1;

    invoke-static {v0}, Lcom/yy/hiyo/search/ui/newui/f1;->J(Lcom/yy/hiyo/search/ui/newui/f1;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1$c;->a:Lcom/yy/hiyo/search/ui/newui/f1;

    invoke-static {v0}, Lcom/yy/hiyo/search/ui/newui/f1;->J(Lcom/yy/hiyo/search/ui/newui/f1;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/f1$c;->a:Lcom/yy/hiyo/search/ui/newui/f1;

    invoke-static {v0, p1}, Lcom/yy/hiyo/search/ui/newui/f1;->L(Lcom/yy/hiyo/search/ui/newui/f1;Ljava/lang/String;)V

    return-void
.end method
