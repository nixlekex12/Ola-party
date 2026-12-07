.class public final enum Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/WebDialogStyleParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Style"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

.field public static final enum BOTTOM:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

.field public static final enum CENTER:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

.field public static final Companion:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    sget-object v1, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->CENTER:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->BOTTOM:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    const-string v1, "CENTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->CENTER:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    new-instance v0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    const-string v1, "BOTTOM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->BOTTOM:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    invoke-static {}, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->$values()[Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    move-result-object v0

    sput-object v0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->$VALUES:[Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    new-instance v0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->Companion:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style$Companion;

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

    iput p3, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->value:I

    return-void
.end method

.method public static final from(I)Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->Companion:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style$Companion;

    invoke-virtual {v0, p0}, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style$Companion;->from(I)Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;
    .locals 1

    const-class v0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    return-object p0
.end method

.method public static values()[Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;
    .locals 1

    sget-object v0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->$VALUES:[Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->value:I

    return v0
.end method
