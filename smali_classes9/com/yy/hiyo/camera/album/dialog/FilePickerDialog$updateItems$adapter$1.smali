.class final Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->B(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->p()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1$1;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-direct {v2, v3, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1$1;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->D(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->y(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$updateItems$adapter$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->m(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V

    :cond_1
    :goto_0
    return-void
.end method
