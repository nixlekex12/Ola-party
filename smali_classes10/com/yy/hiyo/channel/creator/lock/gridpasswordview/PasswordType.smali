.class public final enum Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

.field public static final enum NUMBER:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

.field public static final enum TEXT:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

.field public static final enum TEXTVISIBLE:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

.field public static final enum TEXTWEB:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    const-string v1, "NUMBER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;->NUMBER:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    new-instance v1, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    const-string v3, "TEXT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;->TEXT:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    new-instance v3, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    const-string v5, "TEXTVISIBLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;->TEXTVISIBLE:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    new-instance v5, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    const-string v7, "TEXTWEB"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;->TEXTWEB:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;->$VALUES:[Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;->$VALUES:[Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/PasswordType;

    return-object v0
.end method
