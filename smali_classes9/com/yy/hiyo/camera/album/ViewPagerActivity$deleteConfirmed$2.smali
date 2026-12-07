.class final Lcom/yy/hiyo/camera/album/ViewPagerActivity$deleteConfirmed$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity;->P0()V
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
.field final synthetic $fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/album/models/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$deleteConfirmed$2;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$deleteConfirmed$2;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$deleteConfirmed$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$deleteConfirmed$2;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$deleteConfirmed$2;->$fileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    new-instance v2, Lcom/yy/hiyo/camera/album/ViewPagerActivity$deleteConfirmed$2$1;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$deleteConfirmed$2$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/album/models/b;)V

    invoke-static {p1, v1, v0, v0, v2}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->h0(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lcom/yy/hiyo/camera/album/models/b;ZZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$deleteConfirmed$2;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    const v1, 0x7f111f2d    # 1.9289993E38f

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    :goto_0
    return-void
.end method
