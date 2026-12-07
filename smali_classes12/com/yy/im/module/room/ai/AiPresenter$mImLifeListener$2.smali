.class final Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/ai/AiPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/ai/AiPresenter;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/ai/AiPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2;->this$0:Lcom/yy/im/module/room/ai/AiPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;

    iget-object v1, p0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2;->this$0:Lcom/yy/im/module/room/ai/AiPresenter;

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;-><init>(Lcom/yy/im/module/room/ai/AiPresenter;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2;->invoke()Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;

    move-result-object v0

    return-object v0
.end method
