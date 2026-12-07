.class public final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;",
        "Lcom/yy/hiyo/plugintools/databinding/r;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lbiz/UserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Z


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

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;->l()Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;

    invoke-direct {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;-><init>()V

    const/16 v1, 0x12c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x13a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->e(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/plugintools/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/r;

    move-result-object v1

    const-string v2, "inflate(LayoutInflater.from(context), null, false)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;->m(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;Lcom/yy/hiyo/plugintools/databinding/r;)V

    return-object v0
.end method

.method protected m(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;Lcom/yy/hiyo/plugintools/databinding/r;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/databinding/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;->m:Lbiz/UserInfo;

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;->n:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;->o:Z

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;->x(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog;Lbiz/UserInfo;ZZ)V

    :cond_0
    return-void
.end method

.method public final n(Lbiz/UserInfo;ZZ)Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;
    .locals 1
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;->m:Lbiz/UserInfo;

    iput-boolean p2, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;->n:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderResultDialog$a;->o:Z

    return-object p0
.end method
