.class public final Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->bd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$d;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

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

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$d;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Uc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$d;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$d;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/t;->n(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow$d;->a:Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;->Sc(Lcom/yy/hiyo/search/ui/window/NewHomeSearchWindow;Ljava/lang/String;I)V

    return-void
.end method
