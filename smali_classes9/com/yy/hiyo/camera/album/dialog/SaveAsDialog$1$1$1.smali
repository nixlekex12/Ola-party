.class final Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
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
.field final synthetic $realPath:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Lcom/yy/hiyo/camera/databinding/m;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/databinding/m;Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/databinding/m;",
            "Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$1$1$1;->$this_apply:Lcom/yy/hiyo/camera/databinding/m;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$1$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$1$1$1;->$realPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$1$1$1;->invoke(Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$1$1$1;->$this_apply:Lcom/yy/hiyo/camera/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/m;->d:Lcom/yy/hiyo/camera/album/views/MyTextView;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$1$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->c()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog$1$1$1;->$realPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
