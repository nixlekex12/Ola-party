.class final Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;)V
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
.field final synthetic $this_apply:Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$2$1$1;->$this_apply:Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$2$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$2$1$1;->$this_apply:Lcom/yy/hiyo/camera/album/views/MyFloatingActionButton;

    const-string v1, "invoke"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/e0;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$2$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->z(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$2$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->k(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    return-void
.end method
