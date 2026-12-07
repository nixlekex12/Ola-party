.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/e;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/grid/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/e;->h(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/c;

    move-result-object p1

    return-object p1
.end method

.method public h(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/c;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/c;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/c;->a(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    return-object p2
.end method
