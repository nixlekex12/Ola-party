.class public final enum Lcom/yy/mediaframework/Constant$VideoStreamType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoStreamType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/mediaframework/Constant$VideoStreamType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/mediaframework/Constant$VideoStreamType;

.field public static final enum Camera:Lcom/yy/mediaframework/Constant$VideoStreamType;

.field public static final enum OriginData:Lcom/yy/mediaframework/Constant$VideoStreamType;

.field public static final enum Screen:Lcom/yy/mediaframework/Constant$VideoStreamType;

.field public static final enum Undef:Lcom/yy/mediaframework/Constant$VideoStreamType;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/mediaframework/Constant$VideoStreamType;

    const-string v1, "Camera"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/Constant$VideoStreamType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/mediaframework/Constant$VideoStreamType;->Camera:Lcom/yy/mediaframework/Constant$VideoStreamType;

    new-instance v1, Lcom/yy/mediaframework/Constant$VideoStreamType;

    const-string v3, "Screen"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/mediaframework/Constant$VideoStreamType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/mediaframework/Constant$VideoStreamType;->Screen:Lcom/yy/mediaframework/Constant$VideoStreamType;

    new-instance v3, Lcom/yy/mediaframework/Constant$VideoStreamType;

    const-string v5, "OriginData"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/mediaframework/Constant$VideoStreamType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/mediaframework/Constant$VideoStreamType;->OriginData:Lcom/yy/mediaframework/Constant$VideoStreamType;

    new-instance v5, Lcom/yy/mediaframework/Constant$VideoStreamType;

    const-string v7, "Undef"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/mediaframework/Constant$VideoStreamType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/mediaframework/Constant$VideoStreamType;->Undef:Lcom/yy/mediaframework/Constant$VideoStreamType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/mediaframework/Constant$VideoStreamType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/mediaframework/Constant$VideoStreamType;->$VALUES:[Lcom/yy/mediaframework/Constant$VideoStreamType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/mediaframework/Constant$VideoStreamType;
    .locals 1

    const-class v0, Lcom/yy/mediaframework/Constant$VideoStreamType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/mediaframework/Constant$VideoStreamType;

    return-object p0
.end method

.method public static values()[Lcom/yy/mediaframework/Constant$VideoStreamType;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/Constant$VideoStreamType;->$VALUES:[Lcom/yy/mediaframework/Constant$VideoStreamType;

    invoke-virtual {v0}, [Lcom/yy/mediaframework/Constant$VideoStreamType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/mediaframework/Constant$VideoStreamType;

    return-object v0
.end method
