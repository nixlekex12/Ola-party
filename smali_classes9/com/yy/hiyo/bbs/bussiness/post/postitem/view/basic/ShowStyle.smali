.class public final enum Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

.field public static final enum FOLLOW_TAG:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

.field public static final enum NORMAL:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;->NORMAL:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;->FOLLOW_TAG:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;->NORMAL:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    const-string v1, "FOLLOW_TAG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;->FOLLOW_TAG:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;->$values()[Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;->$VALUES:[Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;
    .locals 1

    const-class v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;->$VALUES:[Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/ShowStyle;

    return-object v0
.end method
