.class public final enum Lcom/hiyo/webviewx/internal/error/HttpErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiyo/webviewx/internal/error/HttpErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiyo/webviewx/internal/error/HttpErrorCode;

.field public static final enum IO_EXCEPTION:Lcom/hiyo/webviewx/internal/error/HttpErrorCode;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/hiyo/webviewx/internal/error/HttpErrorCode;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/hiyo/webviewx/internal/error/HttpErrorCode;

    sget-object v1, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;->IO_EXCEPTION:Lcom/hiyo/webviewx/internal/error/HttpErrorCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;

    const-string v1, "IO_EXCEPTION"

    const/4 v2, 0x0

    const/16 v3, 0x3e7

    invoke-direct {v0, v1, v2, v3}, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;->IO_EXCEPTION:Lcom/hiyo/webviewx/internal/error/HttpErrorCode;

    invoke-static {}, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;->$values()[Lcom/hiyo/webviewx/internal/error/HttpErrorCode;

    move-result-object v0

    sput-object v0, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;->$VALUES:[Lcom/hiyo/webviewx/internal/error/HttpErrorCode;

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

    iput p3, p0, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hiyo/webviewx/internal/error/HttpErrorCode;
    .locals 1

    const-class v0, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/hiyo/webviewx/internal/error/HttpErrorCode;
    .locals 1

    sget-object v0, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;->$VALUES:[Lcom/hiyo/webviewx/internal/error/HttpErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiyo/webviewx/internal/error/HttpErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/hiyo/webviewx/internal/error/HttpErrorCode;->value:I

    return v0
.end method
