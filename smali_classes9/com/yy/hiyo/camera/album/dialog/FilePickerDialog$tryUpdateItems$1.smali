.class final Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->p()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->l(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/c;->u()I

    move-result v2

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1$1;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->i(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
