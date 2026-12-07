.class public final enum Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

.field public static final enum CLEARED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

.field public static final enum COMPLETED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

.field public static final enum FINISHED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

.field public static final enum LOADING:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

.field public static final enum PAUSED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

.field public static final enum STARTED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

.field public static final enum UNKNOWN:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;


# instance fields
.field private loadLevel:Lcom/yy/hiyo/videorecord/video/preload/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->UNKNOWN:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->STARTED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->LOADING:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->PAUSED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->FINISHED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->COMPLETED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->CLEARED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    new-instance v7, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;-><init>(Ljava/lang/String;IILcom/yy/hiyo/videorecord/video/preload/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->UNKNOWN:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const-string v9, "STARTED"

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;-><init>(Ljava/lang/String;IILcom/yy/hiyo/videorecord/video/preload/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->STARTED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const-string v2, "LOADING"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;-><init>(Ljava/lang/String;IILcom/yy/hiyo/videorecord/video/preload/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->LOADING:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const-string v9, "PAUSED"

    const/4 v10, 0x3

    const/4 v11, 0x3

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;-><init>(Ljava/lang/String;IILcom/yy/hiyo/videorecord/video/preload/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->PAUSED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const-string v2, "FINISHED"

    const/4 v3, 0x4

    const/4 v4, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;-><init>(Ljava/lang/String;IILcom/yy/hiyo/videorecord/video/preload/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->FINISHED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const-string v9, "COMPLETED"

    const/4 v10, 0x5

    const/4 v11, 0x5

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;-><init>(Ljava/lang/String;IILcom/yy/hiyo/videorecord/video/preload/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->COMPLETED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    const-string v2, "CLEARED"

    const/4 v3, 0x6

    const/4 v4, 0x6

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;-><init>(Ljava/lang/String;IILcom/yy/hiyo/videorecord/video/preload/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->CLEARED:Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->$values()[Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->$VALUES:[Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILcom/yy/hiyo/videorecord/video/preload/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/videorecord/video/preload/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->status:I

    iput-object p4, p0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->loadLevel:Lcom/yy/hiyo/videorecord/video/preload/c;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IILcom/yy/hiyo/videorecord/video/preload/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;-><init>(Ljava/lang/String;IILcom/yy/hiyo/videorecord/video/preload/c;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;
    .locals 1

    const-class v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->$VALUES:[Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;

    return-object v0
.end method


# virtual methods
.method public final getLoadLevel()Lcom/yy/hiyo/videorecord/video/preload/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->loadLevel:Lcom/yy/hiyo/videorecord/video/preload/c;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->status:I

    return v0
.end method

.method public final setLoadLevel(Lcom/yy/hiyo/videorecord/video/preload/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/videorecord/video/preload/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/preload/LoadStatus;->loadLevel:Lcom/yy/hiyo/videorecord/video/preload/c;

    return-void
.end method
