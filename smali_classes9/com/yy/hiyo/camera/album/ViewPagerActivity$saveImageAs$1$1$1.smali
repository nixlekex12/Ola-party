.class final Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1;->invoke(Z)V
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
.field final synthetic $currPath:Ljava/lang/String;

.field final synthetic $newPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1$1;->$currPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1$1;->$newPath:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->k0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1$1;->$currPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1$1;->$newPath:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->P()I

    move-result v4

    const/4 v5, 0x1

    new-instance v6, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1$1$1;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-direct {v6, v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$saveImageAs$1$1$1$1;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->R(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
