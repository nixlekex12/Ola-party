.class public final Lcom/yy/hiyo/proto/RpcService_InternalKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/RpcService_InternalKt$defaultTimeOutMs$2;->INSTANCE:Lcom/yy/hiyo/proto/RpcService_InternalKt$defaultTimeOutMs$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/RpcService_InternalKt;->a:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/RpcService_InternalKt;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final b()J
    .locals 2

    sget-object v0, Lcom/yy/hiyo/proto/RpcService_InternalKt;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
