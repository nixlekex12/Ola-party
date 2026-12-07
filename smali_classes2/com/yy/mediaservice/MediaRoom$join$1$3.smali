.class final Lcom/yy/mediaservice/MediaRoom$join$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom$join$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/voice/debug/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/MediaRoom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$join$1$3;->this$0:Lcom/yy/mediaservice/MediaRoom;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/voice/debug/a;

    invoke-virtual {p0, p1}, Lcom/yy/mediaservice/MediaRoom$join$1$3;->invoke(Lcom/yy/voice/debug/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/voice/debug/a;)V
    .locals 1
    .param p1    # Lcom/yy/voice/debug/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$join$1$3;->this$0:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {v0}, Lcom/yy/mediaservice/MediaRoom;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/voice/debug/a;->v8(Ljava/lang/String;)V

    return-void
.end method
