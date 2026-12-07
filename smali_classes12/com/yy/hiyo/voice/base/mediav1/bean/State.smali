.class public final enum Lcom/yy/hiyo/voice/base/mediav1/bean/State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/voice/base/mediav1/bean/State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/voice/base/mediav1/bean/State;

.field public static final enum END:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

.field public static final enum FAIL:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

.field public static final enum LOADING:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

.field public static final enum NONE:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

.field public static final enum PLAYING:Lcom/yy/hiyo/voice/base/mediav1/bean/State;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/voice/base/mediav1/bean/State;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->NONE:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->LOADING:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->PLAYING:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->FAIL:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->END:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/voice/base/mediav1/bean/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->NONE:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/voice/base/mediav1/bean/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->LOADING:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    const-string v1, "PLAYING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/voice/base/mediav1/bean/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->PLAYING:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    const-string v1, "FAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/voice/base/mediav1/bean/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->FAIL:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    const-string v1, "END"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/voice/base/mediav1/bean/State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->END:Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    invoke-static {}, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->$values()[Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->$VALUES:[Lcom/yy/hiyo/voice/base/mediav1/bean/State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/voice/base/mediav1/bean/State;
    .locals 1

    const-class v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/voice/base/mediav1/bean/State;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/State;->$VALUES:[Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/voice/base/mediav1/bean/State;

    return-object v0
.end method
