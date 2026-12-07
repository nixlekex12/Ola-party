.class public final enum Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Model"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

.field public static final enum AT_ONCE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

.field public static final enum NONE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

.field public static final enum PRE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

.field public static final enum SILENCE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;


# instance fields
.field private final priority:I


# direct methods
.method private static final synthetic $values()[Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->NONE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->AT_ONCE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->PRE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->SILENCE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const v3, 0x7fffffff

    invoke-direct {v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->NONE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    new-instance v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    const-string v1, "AT_ONCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->AT_ONCE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    new-instance v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    const-string v1, "PRE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->PRE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    new-instance v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    const-string v1, "SILENCE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->SILENCE:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    invoke-static {}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->$values()[Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    move-result-object v0

    sput-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->$VALUES:[Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->priority:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;
    .locals 1

    const-class v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    return-object p0
.end method

.method public static values()[Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->$VALUES:[Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$Model;->priority:I

    return v0
.end method
