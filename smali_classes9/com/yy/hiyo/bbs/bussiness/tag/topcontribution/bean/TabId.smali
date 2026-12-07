.class public final enum Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

.field public static final enum ACTIVE:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

.field public static final enum INFLUENCE:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

.field public static final enum NEW:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->INFLUENCE:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->ACTIVE:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->NEW:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    const-string v1, "INFLUENCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->INFLUENCE:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    const-string v1, "ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->ACTIVE:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    const-string v1, "NEW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->NEW:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->$values()[Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->$VALUES:[Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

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

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;
    .locals 1

    const-class v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->$VALUES:[Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/TabId;->id:I

    return v0
.end method
