.class final Lcom/hiyo/networkcronet/CronetStack$mWsFactory$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkcronet/CronetStack;-><init>(Lcom/hiyo/networkcronet/k;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/networkcronet/CronetStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/networkcronet/CronetStack<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/networkcronet/CronetStack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/networkcronet/CronetStack<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/networkcronet/CronetStack$mWsFactory$2;->this$0:Lcom/hiyo/networkcronet/CronetStack;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;

    iget-object v1, p0, Lcom/hiyo/networkcronet/CronetStack$mWsFactory$2;->this$0:Lcom/hiyo/networkcronet/CronetStack;

    invoke-static {v1}, Lcom/hiyo/networkcronet/CronetStack;->d(Lcom/hiyo/networkcronet/CronetStack;)Lcom/hiyo/networkcronet/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;-><init>(Lcom/hiyo/networkcronet/k;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/networkcronet/CronetStack$mWsFactory$2;->invoke()Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;

    move-result-object v0

    return-object v0
.end method
