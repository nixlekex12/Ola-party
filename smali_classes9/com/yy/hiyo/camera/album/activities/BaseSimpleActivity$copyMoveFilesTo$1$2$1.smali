.class final Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2;->invoke(Ljava/util/LinkedHashMap;)V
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
.field final synthetic $destination:Ljava/lang/String;

.field final synthetic $fileCountToCopy:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $updatedPaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;->$fileCountToCopy:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;->$updatedPaths:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;->$destination:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;->invoke$lambda$0(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fileCountToCopy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$updatedPaths"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$destination"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->m()Lcom/yy/hiyo/camera/album/interfaces/a;

    move-result-object p0

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    if-gt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, v0, p1, p3}, Lcom/yy/hiyo/camera/album/interfaces/a;->a(ZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;->$fileCountToCopy:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;->$updatedPaths:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$2$1;->$destination:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/camera/album/activities/c;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yy/hiyo/camera/album/activities/c;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
