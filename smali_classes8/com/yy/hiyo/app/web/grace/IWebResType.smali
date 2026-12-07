.class public final enum Lcom/yy/hiyo/app/web/grace/IWebResType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/app/web/grace/IWebResType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/app/web/grace/IWebResType;

.field public static final enum HTML_FILE:Lcom/yy/hiyo/app/web/grace/IWebResType;

.field public static final enum HTTP:Lcom/yy/hiyo/app/web/grace/IWebResType;

.field public static final enum IMAGE:Lcom/yy/hiyo/app/web/grace/IWebResType;

.field public static final enum RES_FILE:Lcom/yy/hiyo/app/web/grace/IWebResType;

.field public static final enum SVGA:Lcom/yy/hiyo/app/web/grace/IWebResType;

.field public static final enum UNSUPPORT:Lcom/yy/hiyo/app/web/grace/IWebResType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/app/web/grace/IWebResType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yy/hiyo/app/web/grace/IWebResType;

    sget-object v1, Lcom/yy/hiyo/app/web/grace/IWebResType;->SVGA:Lcom/yy/hiyo/app/web/grace/IWebResType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/app/web/grace/IWebResType;->IMAGE:Lcom/yy/hiyo/app/web/grace/IWebResType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/app/web/grace/IWebResType;->HTTP:Lcom/yy/hiyo/app/web/grace/IWebResType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/app/web/grace/IWebResType;->HTML_FILE:Lcom/yy/hiyo/app/web/grace/IWebResType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/app/web/grace/IWebResType;->RES_FILE:Lcom/yy/hiyo/app/web/grace/IWebResType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/app/web/grace/IWebResType;->UNSUPPORT:Lcom/yy/hiyo/app/web/grace/IWebResType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/app/web/grace/IWebResType;

    const-string v1, "SVGA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/app/web/grace/IWebResType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/app/web/grace/IWebResType;->SVGA:Lcom/yy/hiyo/app/web/grace/IWebResType;

    new-instance v0, Lcom/yy/hiyo/app/web/grace/IWebResType;

    const-string v1, "IMAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/app/web/grace/IWebResType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/app/web/grace/IWebResType;->IMAGE:Lcom/yy/hiyo/app/web/grace/IWebResType;

    new-instance v0, Lcom/yy/hiyo/app/web/grace/IWebResType;

    const-string v1, "HTTP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/app/web/grace/IWebResType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/app/web/grace/IWebResType;->HTTP:Lcom/yy/hiyo/app/web/grace/IWebResType;

    new-instance v0, Lcom/yy/hiyo/app/web/grace/IWebResType;

    const-string v1, "HTML_FILE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/app/web/grace/IWebResType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/app/web/grace/IWebResType;->HTML_FILE:Lcom/yy/hiyo/app/web/grace/IWebResType;

    new-instance v0, Lcom/yy/hiyo/app/web/grace/IWebResType;

    const-string v1, "RES_FILE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/app/web/grace/IWebResType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/app/web/grace/IWebResType;->RES_FILE:Lcom/yy/hiyo/app/web/grace/IWebResType;

    new-instance v0, Lcom/yy/hiyo/app/web/grace/IWebResType;

    const-string v1, "UNSUPPORT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/app/web/grace/IWebResType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/app/web/grace/IWebResType;->UNSUPPORT:Lcom/yy/hiyo/app/web/grace/IWebResType;

    invoke-static {}, Lcom/yy/hiyo/app/web/grace/IWebResType;->$values()[Lcom/yy/hiyo/app/web/grace/IWebResType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/app/web/grace/IWebResType;->$VALUES:[Lcom/yy/hiyo/app/web/grace/IWebResType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/app/web/grace/IWebResType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/app/web/grace/IWebResType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/app/web/grace/IWebResType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/app/web/grace/IWebResType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/grace/IWebResType;->$VALUES:[Lcom/yy/hiyo/app/web/grace/IWebResType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/app/web/grace/IWebResType;

    return-object v0
.end method
