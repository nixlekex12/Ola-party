.class public final enum Lcom/yy/hiyo/im/base/ImFileType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/im/base/ImFileType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/im/base/ImFileType;

.field public static final enum Audio:Lcom/yy/hiyo/im/base/ImFileType;

.field public static final enum Image:Lcom/yy/hiyo/im/base/ImFileType;

.field public static final enum Video:Lcom/yy/hiyo/im/base/ImFileType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yy/hiyo/im/base/ImFileType;

    const-string v1, "Image"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/base/ImFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/im/base/ImFileType;->Image:Lcom/yy/hiyo/im/base/ImFileType;

    new-instance v1, Lcom/yy/hiyo/im/base/ImFileType;

    const-string v3, "Audio"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/im/base/ImFileType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/im/base/ImFileType;->Audio:Lcom/yy/hiyo/im/base/ImFileType;

    new-instance v3, Lcom/yy/hiyo/im/base/ImFileType;

    const-string v5, "Video"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/im/base/ImFileType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/im/base/ImFileType;->Video:Lcom/yy/hiyo/im/base/ImFileType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yy/hiyo/im/base/ImFileType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yy/hiyo/im/base/ImFileType;->$VALUES:[Lcom/yy/hiyo/im/base/ImFileType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/im/base/ImFileType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/im/base/ImFileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/im/base/ImFileType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/im/base/ImFileType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/base/ImFileType;->$VALUES:[Lcom/yy/hiyo/im/base/ImFileType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/im/base/ImFileType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/im/base/ImFileType;

    return-object v0
.end method
