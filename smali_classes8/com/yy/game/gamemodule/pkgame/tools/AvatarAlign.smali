.class public final enum Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

.field public static final enum Center:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

.field public static final Companion:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ContainerBottom:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

.field public static final enum ContainerLeft:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

.field public static final enum ContainerRight:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

.field public static final enum ContainerTop:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

.field public static final enum ContentBottom:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

.field public static final enum ContentLeft:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

.field public static final enum ContentRight:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

.field public static final enum ContentTop:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

.field public static final enum NONE:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->NONE:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentTop:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentBottom:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContainerTop:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContainerBottom:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->Center:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentLeft:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentRight:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContainerLeft:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContainerRight:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-string v3, "none"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->NONE:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const-string v1, "ContentTop"

    const/4 v2, 0x1

    const-string v3, "content_top"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentTop:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const-string v1, "ContentBottom"

    const/4 v2, 0x2

    const-string v3, "content_bottom"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentBottom:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const-string v1, "ContainerTop"

    const/4 v2, 0x3

    const-string v3, "container_top"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContainerTop:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const-string v1, "ContainerBottom"

    const/4 v2, 0x4

    const-string v3, "container_bottom"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContainerBottom:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const-string v1, "Center"

    const/4 v2, 0x5

    const-string v3, "center"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->Center:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const-string v1, "ContentLeft"

    const/4 v2, 0x6

    const-string v3, "content_left"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentLeft:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const-string v1, "ContentRight"

    const/4 v2, 0x7

    const-string v3, "content_right"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentRight:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const-string v1, "ContainerLeft"

    const/16 v2, 0x8

    const-string v3, "container_left"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContainerLeft:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    const-string v1, "ContainerRight"

    const/16 v2, 0x9

    const-string v3, "container_right"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContainerRight:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    invoke-static {}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->$values()[Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    move-result-object v0

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->$VALUES:[Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->Companion:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;
    .locals 1

    const-class v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    return-object p0
.end method

.method public static values()[Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->$VALUES:[Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final isContentAlign()Z
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentTop:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentBottom:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentLeft:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->ContentRight:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;->Center:Lcom/yy/game/gamemodule/pkgame/tools/AvatarAlign;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
