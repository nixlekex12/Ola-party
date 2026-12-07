.class public final enum Lcom/yy/hiyo/wallet/ad/config/AdPosition;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/ad/config/AdPosition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/ad/config/AdPosition;

.field public static final enum bottom:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

.field public static final enum center:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

.field public static final enum lef:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

.field public static final enum line:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

.field public static final enum none:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

.field public static final enum right:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

.field public static final enum top:Lcom/yy/hiyo/wallet/ad/config/AdPosition;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    const-string v1, "none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/ad/config/AdPosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->none:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    const-string v3, "bottom"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yy/hiyo/wallet/ad/config/AdPosition;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->bottom:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    new-instance v3, Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    const-string v5, "center"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/yy/hiyo/wallet/ad/config/AdPosition;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->center:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    new-instance v5, Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    const-string v7, "top"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/yy/hiyo/wallet/ad/config/AdPosition;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->top:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    new-instance v7, Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    const-string v9, "lef"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/yy/hiyo/wallet/ad/config/AdPosition;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->lef:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    new-instance v9, Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    const-string v11, "right"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/yy/hiyo/wallet/ad/config/AdPosition;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->right:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    new-instance v11, Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    const-string v13, "line"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/yy/hiyo/wallet/ad/config/AdPosition;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->line:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->$VALUES:[Lcom/yy/hiyo/wallet/ad/config/AdPosition;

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

    iput p3, p0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->value:I

    return-void
.end method

.method public static position(I)Lcom/yy/hiyo/wallet/ad/config/AdPosition;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->none:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->line:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->right:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->lef:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->top:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->center:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->bottom:Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/ad/config/AdPosition;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/ad/config/AdPosition;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->$VALUES:[Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    invoke-virtual {v0}, [Lcom/yy/hiyo/wallet/ad/config/AdPosition;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/ad/config/AdPosition;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/config/AdPosition;->value:I

    return v0
.end method
