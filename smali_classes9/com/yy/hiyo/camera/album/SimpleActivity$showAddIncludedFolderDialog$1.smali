.class final Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/SimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/SimpleActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/SimpleActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1;->this$0:Lcom/yy/hiyo/camera/album/SimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1;->this$0:Lcom/yy/hiyo/camera/album/SimpleActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/helpers/d;->H0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1;->this$0:Lcom/yy/hiyo/camera/album/SimpleActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/helpers/d;->J(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1;->this$0:Lcom/yy/hiyo/camera/album/SimpleActivity;

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1$1;-><init>(Lcom/yy/hiyo/camera/album/SimpleActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
