.class final Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$getErrorTotal$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$getErrorTotal$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$getErrorTotal$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->b(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$getErrorTotal$1;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
