.class final Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/camera/album/models/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1$1;->invoke$lambda$0(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Ljava/util/List;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->l(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;->p()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog$tryUpdateItems$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;

    new-instance v2, Lcom/yy/hiyo/camera/album/dialog/l;

    invoke-direct {v2, v1, p1}, Lcom/yy/hiyo/camera/album/dialog/l;-><init>(Lcom/yy/hiyo/camera/album/dialog/FilePickerDialog;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
