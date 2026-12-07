.class final Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$createNewFolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$createNewFolder$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$createNewFolder$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$createNewFolder$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->q()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$createNewFolder$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->j(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)Landroidx/appcompat/app/b;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mDialog"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/app/g;->dismiss()V

    return-void
.end method
