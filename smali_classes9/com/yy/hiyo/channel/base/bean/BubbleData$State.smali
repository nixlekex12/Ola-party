.class public final enum Lcom/yy/hiyo/channel/base/bean/BubbleData$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/BubbleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/base/bean/BubbleData$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

.field public static final enum HIDE:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

.field public static final enum SHOW:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/base/bean/BubbleData$State;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;->SHOW:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;->HIDE:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    const-string v1, "SHOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;->SHOW:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    const-string v1, "HIDE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;->HIDE:Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;->$values()[Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;->$VALUES:[Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/BubbleData$State;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/base/bean/BubbleData$State;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/BubbleData$State;->$VALUES:[Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/base/bean/BubbleData$State;

    return-object v0
.end method
