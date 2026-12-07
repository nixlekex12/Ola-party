.class public final Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;",
        "Lcom/yy/hiyo/pk/databinding/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/pk/video/data/entity/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;->l()Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;

    invoke-direct {v0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;-><init>()V

    const/16 v1, 0x118

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/pk/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/a;

    move-result-object v1

    const-string v2, "inflate(LayoutInflater.from(context), null, false)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;->m(Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;Lcom/yy/hiyo/pk/databinding/a;)V

    return-object v0
.end method

.method protected m(Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;Lcom/yy/hiyo/pk/databinding/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;->n:Landroid/view/View$OnClickListener;

    invoke-static {p1, p2}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;->x(Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;->m:Lcom/yy/hiyo/pk/video/data/entity/d;

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;->y(Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;Lcom/yy/hiyo/pk/video/data/entity/d;)V

    :cond_0
    return-void
.end method

.method public final n(Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;->n:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final o(Lcom/yy/hiyo/pk/video/data/entity/d;)Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "levelInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;->m:Lcom/yy/hiyo/pk/video/data/entity/d;

    return-object p0
.end method
