.class public final Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1;->invoke(ILjava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

.field final synthetic b:I

.field final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/service/DressDataService;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1$a;->a:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iput p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1$a;->b:I

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1$a;->a:Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1$a;->b:I

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$getMyDressWithRetry$1$a;->c:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;->f(Lcom/duowan/hiyo/dress/innner/service/DressDataService;IZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
