.class public final enum Lcom/yy/hiyo/cactivity/base/param/ActItemSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/cactivity/base/param/ActItemSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

.field public static final enum Default:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

.field public static final enum Discover:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

.field public static final enum Drawer:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

.field public static final enum Family:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

.field public static final enum MineAwards:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

.field public static final enum MineBook:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

.field public static final enum MineCreate:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

.field public static final enum PartyEventTabList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

.field public static final enum PartyList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

.field public static final enum RoomList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/cactivity/base/param/ActItemSource;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Default:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->RoomList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Discover:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->MineBook:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->PartyList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Drawer:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->PartyEventTabList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->MineCreate:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Family:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->MineAwards:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Default:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const-string v1, "RoomList"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->RoomList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const-string v1, "Discover"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Discover:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const-string v1, "MineBook"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->MineBook:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const-string v1, "PartyList"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->PartyList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const-string v1, "Drawer"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Drawer:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const-string v1, "PartyEventTabList"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->PartyEventTabList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const-string v1, "MineCreate"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->MineCreate:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const-string v1, "Family"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->Family:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    const-string v1, "MineAwards"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->MineAwards:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-static {}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->$values()[Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->$VALUES:[Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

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

    iput p3, p0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/cactivity/base/param/ActItemSource;
    .locals 1

    const-class v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/cactivity/base/param/ActItemSource;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->$VALUES:[Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->value:I

    return v0
.end method
