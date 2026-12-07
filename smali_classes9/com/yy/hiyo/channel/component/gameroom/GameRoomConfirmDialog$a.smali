.class public final Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;",
        "Lcom/yy/hiyo/channel/databinding/w;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;->l()Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->c(Z)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v2, 0x7f1303be

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v2, 0x136

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v2, 0x11

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;->l:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/yy/hiyo/channel/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/w;

    move-result-object v1

    const-string v2, "inflate(LayoutInflater.from(context), null, false)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;->m(Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;Lcom/yy/hiyo/channel/databinding/w;)V

    return-object v0
.end method

.method protected m(Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;Lcom/yy/hiyo/channel/databinding/w;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/databinding/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;->A(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;->B(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;->o:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog;->z(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "agreeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;->m:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final o(Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "disagreeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;->n:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "notShowAgainListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomConfirmDialog$a;->o:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
