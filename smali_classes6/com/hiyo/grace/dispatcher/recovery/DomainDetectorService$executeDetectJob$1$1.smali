.class final Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$executeDetectJob$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->l(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;)V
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

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $job:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;

.field final synthetic this$0:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$executeDetectJob$1$1;->this$0:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$executeDetectJob$1$1;->$job:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$executeDetectJob$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$executeDetectJob$1$1;->this$0:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;->g(Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$executeDetectJob$1$1;->$job:Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;

    invoke-virtual {v1}, Lcom/hiyo/grace/dispatcher/recovery/DomainDetectorService$c;->d()Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
