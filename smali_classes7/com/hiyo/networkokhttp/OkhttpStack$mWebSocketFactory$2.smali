.class final Lcom/hiyo/networkokhttp/OkhttpStack$mWebSocketFactory$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkokhttp/OkhttpStack;-><init>(Lcom/hiyo/networkokhttp/c;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/networkokhttp/OkhttpStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/networkokhttp/OkhttpStack<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/networkokhttp/OkhttpStack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/networkokhttp/OkhttpStack<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/networkokhttp/OkhttpStack$mWebSocketFactory$2;->this$0:Lcom/hiyo/networkokhttp/OkhttpStack;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;

    iget-object v1, p0, Lcom/hiyo/networkokhttp/OkhttpStack$mWebSocketFactory$2;->this$0:Lcom/hiyo/networkokhttp/OkhttpStack;

    invoke-virtual {v1}, Lcom/hiyo/networkokhttp/OkhttpStack;->j()Lcom/hiyo/networkokhttp/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;-><init>(Lcom/hiyo/networkokhttp/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/networkokhttp/OkhttpStack$mWebSocketFactory$2;->invoke()Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;

    move-result-object v0

    return-object v0
.end method
