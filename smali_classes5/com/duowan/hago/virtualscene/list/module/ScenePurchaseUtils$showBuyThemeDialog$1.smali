.class public final Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->e(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hago/virtualscenelist/base/bean/b;


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/c;->a:Lcom/duowan/hago/virtualscene/list/module/c$a;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "purchase_scene_bottom_click"

    invoke-virtual {v0, v3, v1, v2}, Lcom/duowan/hago/virtualscene/list/module/c$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->a:Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;

    iget-object v1, p0, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    new-instance v2, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1$invoke$1;

    invoke-direct {v2, v1}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1$invoke$1;-><init>(Lcom/duowan/hago/virtualscenelist/base/bean/b;)V

    invoke-static {v0, v1, v2}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;->a(Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils;Lcom/duowan/hago/virtualscenelist/base/bean/b;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hago/virtualscene/list/module/ScenePurchaseUtils$showBuyThemeDialog$1;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
