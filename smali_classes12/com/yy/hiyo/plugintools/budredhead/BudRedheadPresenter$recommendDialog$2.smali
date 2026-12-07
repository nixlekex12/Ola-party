.class final Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/plugintools/budredhead/ui/s;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/plugintools/budredhead/ui/s;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/s;

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2$a;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2;->this$0:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2$a;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V

    sget-object v2, Lcom/yy/hiyo/plugintools/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "icon_budredhead_top"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f11143c

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_\u2026dredhead_recommend_title)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f11143a

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.tips_\u2026edhead_recommend_content)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/plugintools/budredhead/ui/s;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/s$b;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$recommendDialog$2;->invoke()Lcom/yy/hiyo/plugintools/budredhead/ui/s;

    move-result-object v0

    return-object v0
.end method
