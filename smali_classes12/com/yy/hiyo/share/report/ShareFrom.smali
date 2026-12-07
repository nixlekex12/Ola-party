.class public final enum Lcom/yy/hiyo/share/report/ShareFrom;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/share/report/ShareFrom;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/share/report/ShareFrom;

.field public static final enum FROM_APP:Lcom/yy/hiyo/share/report/ShareFrom;

.field public static final enum FROM_H5:Lcom/yy/hiyo/share/report/ShareFrom;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/share/report/ShareFrom;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/share/report/ShareFrom;

    sget-object v1, Lcom/yy/hiyo/share/report/ShareFrom;->FROM_APP:Lcom/yy/hiyo/share/report/ShareFrom;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/share/report/ShareFrom;->FROM_H5:Lcom/yy/hiyo/share/report/ShareFrom;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/share/report/ShareFrom;

    const-string v1, "FROM_APP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/share/report/ShareFrom;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/share/report/ShareFrom;->FROM_APP:Lcom/yy/hiyo/share/report/ShareFrom;

    new-instance v0, Lcom/yy/hiyo/share/report/ShareFrom;

    const-string v1, "FROM_H5"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/hiyo/share/report/ShareFrom;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/share/report/ShareFrom;->FROM_H5:Lcom/yy/hiyo/share/report/ShareFrom;

    invoke-static {}, Lcom/yy/hiyo/share/report/ShareFrom;->$values()[Lcom/yy/hiyo/share/report/ShareFrom;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/share/report/ShareFrom;->$VALUES:[Lcom/yy/hiyo/share/report/ShareFrom;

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

    iput p3, p0, Lcom/yy/hiyo/share/report/ShareFrom;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/share/report/ShareFrom;
    .locals 1

    const-class v0, Lcom/yy/hiyo/share/report/ShareFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/share/report/ShareFrom;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/share/report/ShareFrom;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/share/report/ShareFrom;->$VALUES:[Lcom/yy/hiyo/share/report/ShareFrom;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/share/report/ShareFrom;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/share/report/ShareFrom;->value:I

    return v0
.end method
