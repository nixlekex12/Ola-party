.class public final enum Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/videorecord/VideoConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

.field public static final enum DETAIL:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

.field public static final enum LIST:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;


# instance fields
.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    const-string v1, "LIST"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->LIST:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    new-instance v1, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    const-string v4, "DETAIL"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->DETAIL:Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    new-array v4, v5, [Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->$VALUES:[Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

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

    iput p3, p0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->$VALUES:[Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/VideoConstant$VideoType;->type:I

    return v0
.end method
