.class final Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$3;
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
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$3;->this$0:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$3;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$3;->this$0:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->S(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->u(Landroid/content/Context;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$3;->this$0:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->S(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->T(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$checkIntent$3;->this$0:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
