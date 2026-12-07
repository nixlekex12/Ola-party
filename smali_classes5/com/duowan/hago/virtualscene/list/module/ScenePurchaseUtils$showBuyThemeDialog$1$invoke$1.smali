.class final Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1$invoke$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $options:Lcom/duowan/hago/virtualscenelist/base/bean/b;


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1$invoke$1;->$options:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1$invoke$1;->invoke(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Z)V
    .locals 1
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "themeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1$invoke$1;->$options:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->h()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1$invoke$1;->$options:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->e()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
