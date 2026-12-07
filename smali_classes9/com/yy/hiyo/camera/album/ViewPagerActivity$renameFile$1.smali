.class final Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity;->E1()V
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
.field final synthetic $oldPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1;->$oldPath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->i0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->q0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->setPath(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->setName(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1$2;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1;->$oldPath:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1$2;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->b(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$renameFile$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->F0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    return-void
.end method
