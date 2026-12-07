.class public final Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$a;,
        Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$a;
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

.field private state:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;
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

    new-instance v0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->Companion:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$a;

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

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->url:Ljava/lang/String;

    sget-object p1, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->NONE:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->state:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->fileMd5:Ljava/lang/String;

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->filePath:Ljava/lang/String;

    new-instance p1, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$urlMd5$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$urlMd5$2;-><init>(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->urlMd5$delegate:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final getFileMd5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->fileMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->state:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    return-object v0
.end method

.method public final getTotalBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->totalBytes:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrlMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->urlMd5$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final isFileValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->isFileValid:Z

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

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->fileMd5:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setFileValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->isFileValid:Z

    return-void
.end method

.method public final setState(Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->state:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    return-void
.end method

.method public final setTotalBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->totalBytes:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isFileValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->isFileValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->state:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->totalBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", filePath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
