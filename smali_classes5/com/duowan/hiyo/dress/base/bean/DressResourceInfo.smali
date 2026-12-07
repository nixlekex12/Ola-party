.class public final Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$a;,
        Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;,
        Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private fileMd5:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private filePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isFileValid:Z

.field private model:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private state:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_state"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalBytes:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_total"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlMd5$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->Companion:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->url:Ljava/lang/String;

    sget-object p1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->NONE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->state:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    sget-object p1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->NONE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->model:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->fileMd5:Ljava/lang/String;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->filePath:Ljava/lang/String;

    new-instance p1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$urlMd5$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$urlMd5$2;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->urlMd5$delegate:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final getFileMd5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->fileMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->model:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    return-object v0
.end method

.method public final getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->state:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    return-object v0
.end method

.method public final getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->totalBytes:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrlMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->urlMd5$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final isFileValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid:Z

    return v0
.end method

.method public final setFileMd5(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->fileMd5:Ljava/lang/String;

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setFileValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid:Z

    return-void
.end method

.method public final setModel(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->model:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    return-void
.end method

.method public final setState(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_state"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTotalBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->totalBytes:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isFileValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->state:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->totalBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", filePath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
