.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/c;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
    .locals 2

    const v0, 0x7f0918c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->W(Landroid/view/View;I)V

    :cond_0
    return-object p0
.end method
