.class public Lcom/yy/hiyo/game/base/MsgGameDefProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final QUERY_SAMESCREEN_GAMES:I

.field public static final SELECT_SAMESCREEN:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/base/MsgGameDefProvider;->generateID()I

    move-result v0

    sput v0, Lcom/yy/hiyo/game/base/MsgGameDefProvider;->SELECT_SAMESCREEN:I

    invoke-static {}, Lcom/yy/hiyo/game/base/MsgGameDefProvider;->generateID()I

    move-result v0

    sput v0, Lcom/yy/hiyo/game/base/MsgGameDefProvider;->QUERY_SAMESCREEN_GAMES:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static generateID()I
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/u;->generateID()I

    move-result v0

    return v0
.end method
