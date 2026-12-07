.class final Lcom/hiyo/networkcronet/stat/CronetStat$mBizTag$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkcronet/stat/CronetStat;-><init>(Lcom/hiyo/grace/r0$a;Lcom/yy/hago/cronet/a;Lcom/hiyo/netlibbase/stat/d;)V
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
.field final synthetic this$0:Lcom/hiyo/networkcronet/stat/CronetStat;


# direct methods
.method constructor <init>(Lcom/hiyo/networkcronet/stat/CronetStat;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/networkcronet/stat/CronetStat$mBizTag$2;->this$0:Lcom/hiyo/networkcronet/stat/CronetStat;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/netlibbase/stat/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkcronet/stat/CronetStat$mBizTag$2;->this$0:Lcom/hiyo/networkcronet/stat/CronetStat;

    invoke-static {v0}, Lcom/hiyo/networkcronet/stat/CronetStat;->e(Lcom/hiyo/networkcronet/stat/CronetStat;)Lcom/yy/hago/cronet/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hago/cronet/a;->request()Lcom/yy/hago/cronet/n;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/hiyo/netlibbase/stat/c;

    invoke-virtual {v0, v1}, Lcom/yy/hago/cronet/n;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netlibbase/stat/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/networkcronet/stat/CronetStat$mBizTag$2;->invoke()Lcom/hiyo/netlibbase/stat/c;

    move-result-object v0

    return-object v0
.end method
