.class public final Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->u3(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->u3(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-eqz p1, :cond_3

    const v0, 0x7f081d45

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->u3(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->u3(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-eqz p1, :cond_3

    const v0, 0x7f081d7e

    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_3
    return-void
.end method
