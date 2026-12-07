.class final Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$1$3$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$1$3$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$1$3$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->l()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/album/helpers/d;->J0(I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$1$3$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->j(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)Lcom/yy/hiyo/camera/databinding/n;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/n;->c:Lcom/yy/hiyo/camera/album/views/MyTextView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$1$3$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->i(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
