.class final Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1;->invoke(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/Object;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1$1;->$it:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1$1;->$it:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->y(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->k(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    :cond_0
    return-void
.end method
