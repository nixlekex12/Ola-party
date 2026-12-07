.class final Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder$constellationView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/whohasseenme/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/whohasseenme/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder$constellationView$2;->this$0:Lcom/yy/hiyo/im/session/whohasseenme/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder$constellationView$2;->this$0:Lcom/yy/hiyo/im/session/whohasseenme/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/whohasseenme/r;->x()Lcom/yy/hiyo/im/session/databinding/j1;

    const/4 v0, 0x0

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder$constellationView$2;->invoke()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    return-object v0
.end method
