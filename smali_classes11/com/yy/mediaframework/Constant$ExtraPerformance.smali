.class public final enum Lcom/yy/mediaframework/Constant$ExtraPerformance;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExtraPerformance"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaframework/Constant$ExtraPerformance;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaframework/Constant$ExtraPerformance;

.field public static final enum PsnrMode:Lcom/yy/mediaframework/Constant$ExtraPerformance;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/mediaframework/Constant$ExtraPerformance;

    const-string v1, "PsnrMode"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/Constant$ExtraPerformance;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaframework/Constant$ExtraPerformance;->PsnrMode:Lcom/yy/mediaframework/Constant$ExtraPerformance;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/mediaframework/Constant$ExtraPerformance;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/mediaframework/Constant$ExtraPerformance;->$VALUES:[Lcom/yy/mediaframework/Constant$ExtraPerformance;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaframework/Constant$ExtraPerformance;
    .locals 1

    const-class v0, Lcom/yy/mediaframework/Constant$ExtraPerformance;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaframework/Constant$ExtraPerformance;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaframework/Constant$ExtraPerformance;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/Constant$ExtraPerformance;->$VALUES:[Lcom/yy/mediaframework/Constant$ExtraPerformance;

    invoke-virtual {v0}, [Lcom/yy/mediaframework/Constant$ExtraPerformance;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaframework/Constant$ExtraPerformance;

    return-object v0
.end method
