.class final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->B(Lcom/hiyo/kmm/feedback/e;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hiyo/kmm/feedback/internal/bridge/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $cacheExpiryMillis:J

.field final synthetic $deleteZipNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $timeStamp:J


# direct methods
.method constructor <init>(JJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$2;->$cacheExpiryMillis:J

    iput-wide p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$2;->$timeStamp:J

    iput-object p5, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$2;->$deleteZipNameList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/hiyo/kmm/feedback/internal/bridge/d;

    invoke-virtual {p0, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$2;->invoke(Lcom/hiyo/kmm/feedback/internal/bridge/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hiyo/kmm/feedback/internal/bridge/d;)V
    .locals 5
    .param p1    # Lcom/hiyo/kmm/feedback/internal/bridge/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_feedback_upload.zip"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->c()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$2;->$cacheExpiryMillis:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$2;->$timeStamp:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$updateToCache$2;->$deleteZipNameList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/hiyo/kmm/feedback/internal/bridge/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
