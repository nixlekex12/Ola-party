.class public final Lcom/yy/hiyo/tools/revenue/point/PkDefendFinish;
.super Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkDefendFinish;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkDefendFinish;

    invoke-direct {v0}, Lcom/yy/hiyo/tools/revenue/point/PkDefendFinish;-><init>()V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/PkDefendFinish;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkDefendFinish;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
