.class final Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->U(Landroid/os/Bundle;)V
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
.field final synthetic $realPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$2;->this$0:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$2;->$realPath:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$2;->this$0:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$2;->$realPath:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->T(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$2;->this$0:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
