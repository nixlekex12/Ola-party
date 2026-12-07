.class final Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Landroidx/appcompat/app/b;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroidx/appcompat/app/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$2$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$2$1;->$this_apply:Landroidx/appcompat/app/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$2$1;->invoke$lambda$0(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroidx/appcompat/app/b;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroidx/appcompat/app/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->k(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->o()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->dismiss()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$2$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->l()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$2$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;->p()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->E(Landroid/app/Activity;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$2$1;->$this_apply:Landroidx/appcompat/app/b;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b;->a(I)Landroid/widget/Button;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$2$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog$2$1;->$this_apply:Landroidx/appcompat/app/b;

    new-instance v3, Lcom/yy/hiyo/camera/album/dialog/g0;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/camera/album/dialog/g0;-><init>(Lcom/yy/hiyo/camera/album/dialog/SlideshowDialog;Landroidx/appcompat/app/b;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
