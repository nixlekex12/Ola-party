.class final Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1;->invoke()V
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
.field final synthetic $ignoreClicks:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $newPath:Ljava/lang/String;

.field final synthetic $this_apply:Landroidx/appcompat/app/b;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;Ljava/lang/String;Landroidx/appcompat/app/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;->$ignoreClicks:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;->$newPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;->$this_apply:Landroidx/appcompat/app/b;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;->$ignoreClicks:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;->$newPath:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;->$this_apply:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog$2$1$1$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/dialog/RenameItemDialog;->b()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object p1

    const v0, 0x7f111f2d    # 1.9289993E38f

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    :goto_0
    return-void
.end method
