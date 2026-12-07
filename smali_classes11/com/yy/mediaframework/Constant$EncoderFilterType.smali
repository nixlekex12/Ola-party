.class public final enum Lcom/yy/mediaframework/Constant$EncoderFilterType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EncoderFilterType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaframework/Constant$EncoderFilterType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaframework/Constant$EncoderFilterType;

.field public static final enum ENCODER_FILTER_UNKNONWN:Lcom/yy/mediaframework/Constant$EncoderFilterType;

.field public static final enum ENCODER_HARDWARE_H264:Lcom/yy/mediaframework/Constant$EncoderFilterType;

.field public static final enum ENCODER_SOFTWARE_H264:Lcom/yy/mediaframework/Constant$EncoderFilterType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/mediaframework/Constant$EncoderFilterType;

    const-string v1, "ENCODER_FILTER_UNKNONWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/Constant$EncoderFilterType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaframework/Constant$EncoderFilterType;->ENCODER_FILTER_UNKNONWN:Lcom/yy/mediaframework/Constant$EncoderFilterType;

    new-instance v1, Lcom/yy/mediaframework/Constant$EncoderFilterType;

    const-string v3, "ENCODER_HARDWARE_H264"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/mediaframework/Constant$EncoderFilterType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/mediaframework/Constant$EncoderFilterType;->ENCODER_HARDWARE_H264:Lcom/yy/mediaframework/Constant$EncoderFilterType;

    new-instance v3, Lcom/yy/mediaframework/Constant$EncoderFilterType;

    const-string v5, "ENCODER_SOFTWARE_H264"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/mediaframework/Constant$EncoderFilterType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/mediaframework/Constant$EncoderFilterType;->ENCODER_SOFTWARE_H264:Lcom/yy/mediaframework/Constant$EncoderFilterType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/mediaframework/Constant$EncoderFilterType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/mediaframework/Constant$EncoderFilterType;->$VALUES:[Lcom/yy/mediaframework/Constant$EncoderFilterType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaframework/Constant$EncoderFilterType;
    .locals 1

    const-class v0, Lcom/yy/mediaframework/Constant$EncoderFilterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaframework/Constant$EncoderFilterType;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaframework/Constant$EncoderFilterType;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/Constant$EncoderFilterType;->$VALUES:[Lcom/yy/mediaframework/Constant$EncoderFilterType;

    invoke-virtual {v0}, [Lcom/yy/mediaframework/Constant$EncoderFilterType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaframework/Constant$EncoderFilterType;

    return-object v0
.end method
