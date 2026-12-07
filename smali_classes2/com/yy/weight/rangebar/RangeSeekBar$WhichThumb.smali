.class public final enum Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/rangebar/RangeSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WhichThumb"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

.field public static final enum End:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

.field public static final enum None:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

.field public static final enum Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    new-instance v1, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    const-string v3, "End"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->End:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    new-instance v3, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    const-string v5, "None"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->None:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->$VALUES:[Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;
    .locals 1

    const-class v0, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    return-object p0
.end method

.method public static values()[Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;
    .locals 1

    sget-object v0, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->$VALUES:[Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    invoke-virtual {v0}, [Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    return-object v0
.end method
