.class final enum Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

.field public static final enum REQ_INIT:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

.field public static final enum REQ_LOAD_MORE:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

.field public static final enum REQ_REFRESH:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->REQ_INIT:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->REQ_REFRESH:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->REQ_LOAD_MORE:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    const-string v1, "REQ_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->REQ_INIT:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    const-string v1, "REQ_REFRESH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->REQ_REFRESH:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    const-string v1, "REQ_LOAD_MORE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->REQ_LOAD_MORE:Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->$values()[Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->$VALUES:[Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;
    .locals 1

    const-class v0, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;->$VALUES:[Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/bbs/bussiness/family/ReqToken;

    return-object v0
.end method
