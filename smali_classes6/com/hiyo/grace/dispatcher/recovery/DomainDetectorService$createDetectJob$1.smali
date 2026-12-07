.class final Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$createDetectJob$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->i(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $info:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

.field final synthetic this$0:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$createDetectJob$1;->this$0:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$createDetectJob$1;->$info:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$createDetectJob$1;->this$0:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->g(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$createDetectJob$1;->$info:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-virtual {v1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$createDetectJob$1;->this$0:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->g(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$createDetectJob$1;->$info:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-virtual {v1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$createDetectJob$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
