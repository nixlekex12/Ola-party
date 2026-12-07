.class final Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$trackOOM$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->trackOOM()Lcom/duowan/sword/plugin/loop/LoopPlugin$b;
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
.field final synthetic this$0:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$trackOOM$2;->this$0:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$trackOOM$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$trackOOM$2;->this$0:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$trackOOM$2;->this$0:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-static {v1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->access$getMTrackReasons$p(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mTrackReasons:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$trackOOM$2;->this$0:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->dumpAndAnalysis$default(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;ZILjava/lang/Object;)V

    return-void
.end method
