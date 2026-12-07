.class public final Lcom/yy/mobile/framework/revenuesdk/baseapi/data/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/i;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/i;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/i;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lcom/yy/mobile/framework/revenuesdk/baseapi/data/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->INSTANCE:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    return-object v0
.end method
