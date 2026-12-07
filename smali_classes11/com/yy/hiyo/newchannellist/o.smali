.class public final Lcom/yy/hiyo/newchannellist/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlinx/coroutines/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/h0;->b()Lkotlinx/coroutines/g0;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/newchannellist/o;->a:Lkotlinx/coroutines/g0;

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/newchannellist/o;->a:Lkotlinx/coroutines/g0;

    return-object v0
.end method
