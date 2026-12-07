.class public final enum Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

.field public static final enum MODE:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

.field public static final enum NONE:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

.field public static final enum TIMER:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

.field public static final enum TYPE:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->NONE:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->MODE:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->TIMER:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->TYPE:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->NONE:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    const-string v1, "MODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->MODE:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    const-string v1, "TIMER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->TIMER:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    const-string v1, "TYPE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->TYPE:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    invoke-static {}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->$values()[Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->$VALUES:[Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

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

    iput p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->$VALUES:[Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;->value:I

    return v0
.end method
