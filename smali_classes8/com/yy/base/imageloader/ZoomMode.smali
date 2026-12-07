.class public final enum Lcom/yy/base/imageloader/ZoomMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/imageloader/ZoomMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/imageloader/ZoomMode;

.field public static final enum FILL:Lcom/yy/base/imageloader/ZoomMode;

.field public static final enum FIXED:Lcom/yy/base/imageloader/ZoomMode;

.field public static final enum LIFT:Lcom/yy/base/imageloader/ZoomMode;

.field public static final enum NONE:Lcom/yy/base/imageloader/ZoomMode;


# instance fields
.field public ossParams:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yy/base/imageloader/ZoomMode;

    const-string v1, "LIFT"

    const/4 v2, 0x0

    const-string v3, ",m_lfit"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/imageloader/ZoomMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/base/imageloader/ZoomMode;->LIFT:Lcom/yy/base/imageloader/ZoomMode;

    new-instance v1, Lcom/yy/base/imageloader/ZoomMode;

    const-string v3, "FILL"

    const/4 v4, 0x1

    const-string v5, ",m_fill"

    invoke-direct {v1, v3, v4, v5}, Lcom/yy/base/imageloader/ZoomMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yy/base/imageloader/ZoomMode;->FILL:Lcom/yy/base/imageloader/ZoomMode;

    new-instance v3, Lcom/yy/base/imageloader/ZoomMode;

    const-string v5, "FIXED"

    const/4 v6, 0x2

    const-string v7, ",m_fixed"

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/base/imageloader/ZoomMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yy/base/imageloader/ZoomMode;->FIXED:Lcom/yy/base/imageloader/ZoomMode;

    new-instance v5, Lcom/yy/base/imageloader/ZoomMode;

    const-string v7, "NONE"

    const/4 v8, 0x3

    const-string v9, ""

    invoke-direct {v5, v7, v8, v9}, Lcom/yy/base/imageloader/ZoomMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/yy/base/imageloader/ZoomMode;->NONE:Lcom/yy/base/imageloader/ZoomMode;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/base/imageloader/ZoomMode;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/base/imageloader/ZoomMode;->$VALUES:[Lcom/yy/base/imageloader/ZoomMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/base/imageloader/ZoomMode;->ossParams:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/imageloader/ZoomMode;
    .locals 1

    const-class v0, Lcom/yy/base/imageloader/ZoomMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/imageloader/ZoomMode;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/imageloader/ZoomMode;
    .locals 1

    sget-object v0, Lcom/yy/base/imageloader/ZoomMode;->$VALUES:[Lcom/yy/base/imageloader/ZoomMode;

    invoke-virtual {v0}, [Lcom/yy/base/imageloader/ZoomMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/imageloader/ZoomMode;

    return-object v0
.end method
