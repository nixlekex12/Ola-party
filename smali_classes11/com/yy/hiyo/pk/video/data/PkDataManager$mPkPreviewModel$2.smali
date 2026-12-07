.class final Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/data/PkDataManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/pk/video/data/PkDataManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2;->this$0:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2$a;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2;->this$0:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2$a;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;)V

    new-instance v1, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    invoke-direct {v1}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;-><init>()V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;->v0(Lcom/yy/hiyo/pk/video/data/model/d;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/data/PkDataManager$mPkPreviewModel$2;->invoke()Lcom/yy/hiyo/pk/video/data/model/PkPreviewModelImpl;

    move-result-object v0

    return-object v0
.end method
