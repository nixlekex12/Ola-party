.class final Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hostInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->a:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->c:I

    return v0
.end method

.method public final d()Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->a:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    return-object v0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->d:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->c:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DomainDetectJob(hostInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->a:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", arg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->b:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentDetectIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentConnectIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
