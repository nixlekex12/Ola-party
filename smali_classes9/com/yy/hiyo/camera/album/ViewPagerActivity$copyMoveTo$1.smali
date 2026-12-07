.class final Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity;->N0(Z)V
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
.field final synthetic $currPath:Ljava/lang/String;

.field final synthetic $fileDirItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isCopyOperation:Z

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/lang/String;ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/ViewPagerActivity;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;->$currPath:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;->$isCopyOperation:Z

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;->$fileDirItems:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;->$currPath:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->u(Landroid/app/Activity;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/album/helpers/d;->P0(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;->$isCopyOperation:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->u0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$copyMoveTo$1;->$fileDirItems:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->n0(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
