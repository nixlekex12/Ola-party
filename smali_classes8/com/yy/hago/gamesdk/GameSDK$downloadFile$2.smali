.class final Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/GameSDK;->n(Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hago/gamesdk/callback/a;

.field final synthetic $tag:I

.field final synthetic $uri:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hago/gamesdk/GameSDK;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/GameSDK;Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;->this$0:Lcom/yy/hago/gamesdk/GameSDK;

    iput-object p2, p0, Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;->$uri:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;->$tag:I

    iput-object p4, p0, Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;->$callback:Lcom/yy/hago/gamesdk/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;->this$0:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {p1}, Lcom/yy/hago/gamesdk/GameSDK;->e(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;->$uri:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;->this$0:Lcom/yy/hago/gamesdk/GameSDK;

    invoke-static {v1}, Lcom/yy/hago/gamesdk/GameSDK;->c(Lcom/yy/hago/gamesdk/GameSDK;)Lcom/yy/hago/gamesdk/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hago/gamesdk/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;->$tag:I

    iget-object v3, p0, Lcom/yy/hago/gamesdk/GameSDK$downloadFile$2;->$callback:Lcom/yy/hago/gamesdk/callback/a;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->m(Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V

    :cond_0
    return-void
.end method
