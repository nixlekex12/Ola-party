.class public final enum Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

.field public static final enum SCROLL_DOWN:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

.field public static final enum SCROLL_LEFT:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

.field public static final enum SCROLL_RIGHT:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

.field public static final enum SCROLL_UP:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;


# instance fields
.field private final orientation:I

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    sget-object v1, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->SCROLL_UP:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->SCROLL_DOWN:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->SCROLL_LEFT:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->SCROLL_RIGHT:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    const-string v1, "SCROLL_UP"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->SCROLL_UP:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    new-instance v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    const-string v1, "SCROLL_DOWN"

    invoke-direct {v0, v1, v4, v4, v4}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->SCROLL_DOWN:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    new-instance v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    const-string v1, "SCROLL_LEFT"

    const/4 v5, 0x2

    invoke-direct {v0, v1, v5, v3, v2}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->SCROLL_LEFT:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    new-instance v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    const-string v1, "SCROLL_RIGHT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->SCROLL_RIGHT:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-static {}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->$values()[Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->$VALUES:[Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->value:I

    iput p4, p0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->orientation:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;
    .locals 1

    const-class v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->$VALUES:[Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    return-object v0
.end method


# virtual methods
.method public final getOrientation()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->orientation:I

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;->value:I

    return v0
.end method
