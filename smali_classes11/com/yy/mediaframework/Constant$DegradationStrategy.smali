.class public final enum Lcom/yy/mediaframework/Constant$DegradationStrategy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DegradationStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaframework/Constant$DegradationStrategy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaframework/Constant$DegradationStrategy;

.field public static final enum Quality:Lcom/yy/mediaframework/Constant$DegradationStrategy;

.field public static final enum Smoothly:Lcom/yy/mediaframework/Constant$DegradationStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/mediaframework/Constant$DegradationStrategy;

    const-string v1, "Quality"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/Constant$DegradationStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaframework/Constant$DegradationStrategy;->Quality:Lcom/yy/mediaframework/Constant$DegradationStrategy;

    new-instance v1, Lcom/yy/mediaframework/Constant$DegradationStrategy;

    const-string v3, "Smoothly"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/mediaframework/Constant$DegradationStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/mediaframework/Constant$DegradationStrategy;->Smoothly:Lcom/yy/mediaframework/Constant$DegradationStrategy;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/mediaframework/Constant$DegradationStrategy;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/mediaframework/Constant$DegradationStrategy;->$VALUES:[Lcom/yy/mediaframework/Constant$DegradationStrategy;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaframework/Constant$DegradationStrategy;
    .locals 1

    const-class v0, Lcom/yy/mediaframework/Constant$DegradationStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaframework/Constant$DegradationStrategy;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaframework/Constant$DegradationStrategy;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/Constant$DegradationStrategy;->$VALUES:[Lcom/yy/mediaframework/Constant$DegradationStrategy;

    invoke-virtual {v0}, [Lcom/yy/mediaframework/Constant$DegradationStrategy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaframework/Constant$DegradationStrategy;

    return-object v0
.end method
