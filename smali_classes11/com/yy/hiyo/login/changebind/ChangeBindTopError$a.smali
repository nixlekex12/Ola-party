.class public final Lcom/yy/hiyo/login/changebind/ChangeBindTopError$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindTopError;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/changebind/ChangeBindTopError;

.field final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindTopError;F)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindTopError$a;->a:Lcom/yy/hiyo/login/changebind/ChangeBindTopError;

    iput p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindTopError$a;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindTopError$a;->a:Lcom/yy/hiyo/login/changebind/ChangeBindTopError;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindTopError$a;->b:F

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->q(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindTopError$b;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindTopError$a;->a:Lcom/yy/hiyo/login/changebind/ChangeBindTopError;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/login/changebind/ChangeBindTopError$b;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindTopError;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method
