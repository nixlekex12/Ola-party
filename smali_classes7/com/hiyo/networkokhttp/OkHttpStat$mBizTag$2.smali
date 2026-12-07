.class final Lcom/hiyo/networkokhttp/OkHttpStat$mBizTag$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkokhttp/OkHttpStat;-><init>(Lcom/hiyo/grace/r0$a;Lokhttp3/Call;Lcom/hiyo/netlibbase/stat/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/netlibbase/stat/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/networkokhttp/OkHttpStat;


# direct methods
.method constructor <init>(Lcom/hiyo/networkokhttp/OkHttpStat;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/networkokhttp/OkHttpStat$mBizTag$2;->this$0:Lcom/hiyo/networkokhttp/OkHttpStat;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/netlibbase/stat/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkHttpStat$mBizTag$2;->this$0:Lcom/hiyo/networkokhttp/OkHttpStat;

    invoke-static {v0}, Lcom/hiyo/networkokhttp/OkHttpStat;->b(Lcom/hiyo/networkokhttp/OkHttpStat;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v0

    const-class v1, Lcom/hiyo/netlibbase/stat/c;

    invoke-virtual {v0, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netlibbase/stat/c;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/networkokhttp/OkHttpStat$mBizTag$2;->invoke()Lcom/hiyo/netlibbase/stat/c;

    move-result-object v0

    return-object v0
.end method
