.class public final Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;",
        "Lcom/yy/hiyo/pk/databinding/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private n:J

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/view/View$OnClickListener;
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

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->l:Landroid/content/Context;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->l()Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;

    invoke-direct {v0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;-><init>()V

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

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/pk/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/b;

    move-result-object v1

    const-string v2, "inflate(LayoutInflater.from(context), null, false)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->m(Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;Lcom/yy/hiyo/pk/databinding/b;)V

    return-object v0
.end method

.method protected m(Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;Lcom/yy/hiyo/pk/databinding/b;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/databinding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->p:Ljava/util/List;

    if-eqz v7, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->o:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->m:J

    iget-wide v5, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->n:J

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->z(Ljava/lang/String;JJLjava/util/List;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->q:Landroid/view/View$OnClickListener;

    invoke-static {p1, p2}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->y(Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n(Ljava/lang/String;JJLjava/util/List;)Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;)",
            "Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewards"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->m:J

    iput-wide p4, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->n:J

    iput-object p6, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->p:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final o(Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "moreListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->q:Landroid/view/View$OnClickListener;

    return-object p0
.end method
