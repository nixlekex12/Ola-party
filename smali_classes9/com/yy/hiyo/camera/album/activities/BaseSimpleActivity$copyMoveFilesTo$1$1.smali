.class final Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1;->invoke(Z)V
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
.field final synthetic $copyHidden:Z

.field final synthetic $copyPhotoVideoOnly:Z

.field final synthetic $destination:Ljava/lang/String;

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

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->$fileDirItems:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->$destination:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->$isCopyOperation:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->$copyPhotoVideoOnly:Z

    iput-boolean p6, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->$copyHidden:Z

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->$fileDirItems:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->$destination:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->$isCopyOperation:Z

    iget-boolean v4, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->$copyPhotoVideoOnly:Z

    iget-boolean v5, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$copyMoveFilesTo$1$1;->$copyHidden:Z

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->g(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V

    return-void
.end method
