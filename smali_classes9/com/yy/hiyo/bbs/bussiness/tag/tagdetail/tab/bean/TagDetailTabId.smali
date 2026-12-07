.class public final enum Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

.field public static final enum ALL:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

.field public static final enum GROUP:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

.field public static final enum NEW:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

.field public static final enum RECOMMEND:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

.field public static final enum VIDEO:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->RECOMMEND:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->ALL:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->VIDEO:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->GROUP:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->NEW:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    const-string v1, "RECOMMEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->RECOMMEND:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    const-string v1, "ALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->ALL:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    const-string v1, "VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->VIDEO:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    const-string v1, "GROUP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->GROUP:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    const-string v1, "NEW"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->NEW:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->$values()[Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->$VALUES:[Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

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

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;
    .locals 1

    const-class v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->$VALUES:[Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/bean/TagDetailTabId;->id:I

    return v0
.end method
