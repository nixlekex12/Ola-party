.class public final enum Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ELenType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

.field public static final enum E_INT16:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

.field public static final enum E_INT32:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

.field public static final enum E_INT64:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

.field public static final enum E_NONE:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    const-string v1, "E_INT16"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;->E_INT16:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    const-string v3, "E_INT32"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;->E_INT32:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    const-string v5, "E_INT64"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;->E_INT64:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    new-instance v5, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    const-string v7, "E_NONE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;->E_NONE:Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;
    .locals 1

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    return-object p0
.end method

.method public static values()[Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;->$VALUES:[Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    invoke-virtual {v0}, [Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/Marshallable$ELenType;

    return-object v0
.end method
