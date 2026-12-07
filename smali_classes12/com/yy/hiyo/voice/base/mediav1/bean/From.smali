.class public final enum Lcom/yy/hiyo/voice/base/mediav1/bean/From;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/voice/base/mediav1/bean/From;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/voice/base/mediav1/bean/From;

.field public static final enum CHANGE_CODE_RATE:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

.field public static final enum EXT_LIST_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

.field public static final enum EXT_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

.field public static final enum FORCE_SWITCH_THUNDER:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

.field public static final enum NONE:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

.field public static final enum NORMAL:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

.field public static final enum PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

.field public static final enum SWIPE_LIST_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

.field public static final enum WATCH_FAIL_SWITCH_THUNDER:Lcom/yy/hiyo/voice/base/mediav1/bean/From;


# instance fields
.field private final mutateVoice:Z

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/voice/base/mediav1/bean/From;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->NONE:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->NORMAL:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->CHANGE_CODE_RATE:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->WATCH_FAIL_SWITCH_THUNDER:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->FORCE_SWITCH_THUNDER:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->EXT_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->EXT_LIST_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->SWIPE_LIST_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    new-instance v7, Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/voice/base/mediav1/bean/From;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->NONE:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const-string v9, "PREVIEW"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/voice/base/mediav1/bean/From;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const-string v2, "NORMAL"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/voice/base/mediav1/bean/From;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->NORMAL:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const-string v9, "CHANGE_CODE_RATE"

    const/4 v10, 0x3

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/voice/base/mediav1/bean/From;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->CHANGE_CODE_RATE:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const-string v2, "WATCH_FAIL_SWITCH_THUNDER"

    const/4 v3, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/voice/base/mediav1/bean/From;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->WATCH_FAIL_SWITCH_THUNDER:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const-string v9, "FORCE_SWITCH_THUNDER"

    const/4 v10, 0x5

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/voice/base/mediav1/bean/From;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->FORCE_SWITCH_THUNDER:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const-string v1, "EXT_PREVIEW"

    const/4 v2, 0x6

    const/4 v3, 0x1

    const-string v4, "cdnplay2"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/voice/base/mediav1/bean/From;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->EXT_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const-string v1, "EXT_LIST_PREVIEW"

    const/4 v2, 0x7

    const-string v4, "cdnplay3"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/voice/base/mediav1/bean/From;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->EXT_LIST_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const-string v6, "SWIPE_LIST_PREVIEW"

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/voice/base/mediav1/bean/From;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->SWIPE_LIST_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    invoke-static {}, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->$values()[Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->$VALUES:[Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->mutateVoice:Z

    iput-object p4, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->source:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-string p4, "cdnplay"

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/voice/base/mediav1/bean/From;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/voice/base/mediav1/bean/From;
    .locals 1

    const-class v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/voice/base/mediav1/bean/From;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->$VALUES:[Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    return-object v0
.end method


# virtual methods
.method public final getMutateVoice()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->mutateVoice:Z

    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->source:Ljava/lang/String;

    return-object v0
.end method
