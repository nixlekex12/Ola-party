.class final Lcom/hiyo/netquality/monitor/NetQualityServiceInner$sQualityStrategy$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/netquality/monitor/NetQualityServiceInner;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/netquality/monitor/NetQualityServiceInner;


# direct methods
.method constructor <init>(Lcom/hiyo/netquality/monitor/NetQualityServiceInner;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner$sQualityStrategy$2;->this$0:Lcom/hiyo/netquality/monitor/NetQualityServiceInner;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    iget-object v1, p0, Lcom/hiyo/netquality/monitor/NetQualityServiceInner$sQualityStrategy$2;->this$0:Lcom/hiyo/netquality/monitor/NetQualityServiceInner;

    invoke-static {v1}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner;->m(Lcom/hiyo/netquality/monitor/NetQualityServiceInner;)Lcom/hiyo/netquality/monitor/NetQualityServiceInner$mQualityContext$2$a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;-><init>(Lcom/hiyo/netquality/api/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/netquality/monitor/NetQualityServiceInner$sQualityStrategy$2;->invoke()Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    move-result-object v0

    return-object v0
.end method
