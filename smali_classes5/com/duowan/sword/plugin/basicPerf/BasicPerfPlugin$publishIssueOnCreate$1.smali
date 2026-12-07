.class final Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->publishIssueOnCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1;->this$0:Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1;->this$0:Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;

    new-instance v1, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1$1;

    invoke-direct {v1, p1, v0}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin$publishIssueOnCreate$1$1;-><init>(Ljava/lang/String;Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;)V

    const-string p1, "fds.txt"

    invoke-static {v0, p1, v1}, Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;->access$getOverThresholdFileUrl(Lcom/duowan/sword/plugin/basicPerf/BasicPerfPlugin;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
