.class public enum Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/Mouse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "CursorStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;

.field public static final enum HUGE:Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;

.field public static final enum NORMAL:Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle$1;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;->NORMAL:Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;

    new-instance v1, Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle$2;

    const-string v3, "HUGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;->HUGE:Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;->$VALUES:[Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/tencent/tcr/sdk/api/Mouse$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;
    .locals 1

    const-class v0, Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;

    return-object p0
.end method

.method public static values()[Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;->$VALUES:[Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;

    invoke-virtual {v0}, [Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/tcr/sdk/api/Mouse$CursorStyle;

    return-object v0
.end method
