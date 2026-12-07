.class public final enum Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FollowType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

.field public static final enum NONE:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

.field public static final enum TAG:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

.field public static final enum USER:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;->NONE:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;->USER:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;->TAG:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;->NONE:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    const-string v1, "USER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;->USER:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    const-string v1, "TAG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;->TAG:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;->$values()[Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;->$VALUES:[Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;->$VALUES:[Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;

    return-object v0
.end method
