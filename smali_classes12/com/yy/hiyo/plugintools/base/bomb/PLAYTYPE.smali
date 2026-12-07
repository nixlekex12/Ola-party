.class public final enum Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

.field public static final enum NUM:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

.field public static final enum WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->NUM:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    const-string v1, "NUM"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->NUM:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    new-instance v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    const-string v1, "WORD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->WORD:Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-static {}, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->$values()[Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->$VALUES:[Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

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

    iput p3, p0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;
    .locals 1

    const-class v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->$VALUES:[Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/base/bomb/PLAYTYPE;->value:I

    return v0
.end method
