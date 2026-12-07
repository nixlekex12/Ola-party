.class final Lcom/yy/hiyo/linkmic/LinkMicMvpContext$linkMicModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/LinkMicMvpContext;-><init>(Lcom/yy/hiyo/linkmic/base/bean/a;Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/linkmic/data/model/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dataManager:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

.field final synthetic this$0:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$linkMicModel$2;->$dataManager:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$linkMicModel$2;->this$0:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/linkmic/data/model/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$linkMicModel$2;->$dataManager:Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$linkMicModel$2;->this$0:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->k()Lcom/yy/hiyo/linkmic/base/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/linkmic/base/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/data/LinkMicDataManager;->b(Ljava/lang/String;)Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext$linkMicModel$2;->invoke()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    return-object v0
.end method
