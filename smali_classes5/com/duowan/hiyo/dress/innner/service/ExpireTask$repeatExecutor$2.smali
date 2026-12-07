.class final Lcom/duowan/hiyo/dress/innner/service/ExpireTask$repeatExecutor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/taskexecutor/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/l;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/l;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/service/l;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/ExpireTask$repeatExecutor$2;->invoke$lambda$0(Lcom/duowan/hiyo/dress/innner/service/l;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/duowan/hiyo/dress/innner/service/l;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/l;->a(Lcom/duowan/hiyo/dress/innner/service/l;)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/taskexecutor/i;
    .locals 3

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/m;-><init>(Lcom/duowan/hiyo/dress/innner/service/l;)V

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/ExpireTask$repeatExecutor$2;->invoke()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    return-object v0
.end method
