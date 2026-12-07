.class public final enum Lcom/yy/hiyo/plugintools/base/bomb/STATUS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/plugintools/base/bomb/STATUS;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

.field public static final enum END:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

.field public static final enum FIRST_SEAT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

.field public static final enum NONE:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

.field public static final enum PLAYING:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

.field public static final enum RESULT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

.field public static final enum START:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/plugintools/base/bomb/STATUS;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->NONE:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->START:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->PLAYING:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->FIRST_SEAT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->END:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->NONE:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    new-instance v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    const-string v1, "START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->START:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    new-instance v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    const-string v1, "PLAYING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->PLAYING:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    new-instance v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    const-string v1, "FIRST_SEAT"

    const/4 v2, 0x3

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->FIRST_SEAT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    new-instance v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    const-string v1, "RESULT"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4, v2}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->RESULT:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    new-instance v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    const-string v1, "END"

    invoke-direct {v0, v1, v3, v4}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->END:Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-static {}, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->$values()[Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->$VALUES:[Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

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

    iput p3, p0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/plugintools/base/bomb/STATUS;
    .locals 1

    const-class v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/plugintools/base/bomb/STATUS;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->$VALUES:[Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/plugintools/base/bomb/STATUS;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/STATUS;->value:I

    return v0
.end method
