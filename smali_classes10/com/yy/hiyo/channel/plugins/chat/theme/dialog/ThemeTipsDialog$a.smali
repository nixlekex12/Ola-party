.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;",
        "Lcom/yy/hiyo/channel/plugins/chat/databinding/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->l:Landroid/content/Context;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->m:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->n:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->o:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->l()Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;-><init>()V

    const/16 v1, 0x136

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

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/chat/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/chat/databinding/a;

    move-result-object v1

    const-string v2, "inflate(LayoutInflater.from(context), null, false)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->m(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Lcom/yy/hiyo/channel/plugins/chat/databinding/a;)V

    return-object v0
.end method

.method protected m(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Lcom/yy/hiyo/channel/plugins/chat/databinding/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/chat/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->p:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->C(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->q:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->A(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->r:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;->z(Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->r:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final o(Lkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->q:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/dialog/ThemeTipsDialog$a;->n:Ljava/lang/String;

    return-object p0
.end method
