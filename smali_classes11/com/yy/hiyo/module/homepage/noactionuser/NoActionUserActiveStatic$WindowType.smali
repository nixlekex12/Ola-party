.class public final enum Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WindowType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

.field public static final enum GAME:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

.field public static final enum SOCIAL:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

.field public static final enum UNKONWN:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

.field public static final enum VOICE_ROOM:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    sget-object v1, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->GAME:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->VOICE_ROOM:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->SOCIAL:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->UNKONWN:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v1, "GAME"

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->GAME:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v1, "VOICE_ROOM"

    const/4 v2, 0x1

    const-string v3, "2"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->VOICE_ROOM:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v1, "SOCIAL"

    const/4 v2, 0x2

    const-string v3, "3"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->SOCIAL:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    const-string v1, "UNKONWN"

    const/4 v2, 0x3

    const-string v3, "0"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->UNKONWN:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    invoke-static {}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->$values()[Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->$VALUES:[Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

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

    iput-object p3, p0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->$VALUES:[Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->value:Ljava/lang/String;

    return-object v0
.end method
