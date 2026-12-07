.class public final enum Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/base/PostDefine$PublishType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

.field public static final enum ALL:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

.field public static final Companion:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum IMG:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

.field public static final enum TEXT:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

.field public static final enum VIDEO:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    sget-object v1, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->TEXT:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->IMG:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->VIDEO:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->ALL:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    const-string v3, "text"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->TEXT:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    const-string v1, "IMG"

    const/4 v2, 0x1

    const-string v3, "img"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->IMG:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    const-string v1, "VIDEO"

    const/4 v2, 0x2

    const-string v3, "video"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->VIDEO:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    const-string v1, "ALL"

    const/4 v2, 0x3

    const-string v3, "all"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->ALL:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-static {}, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->$values()[Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->$VALUES:[Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    new-instance v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->Companion:Lcom/yy/hiyo/bbs/base/PostDefine$PublishType$a;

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

    iput-object p3, p0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->$VALUES:[Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/PostDefine$PublishType;->type:Ljava/lang/String;

    return-object v0
.end method
