.class public final enum Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/KafkaMessageShowPk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "URI"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PKDouble:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

.field public static final enum PKEnd:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

.field public static final enum PKStart:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

.field public static final enum PkCharmChange:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

.field public static final enum PkConnect:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

.field public static final enum PkDisconnect:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

.field public static final enum PkPhaseChange:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

.field public static final enum UNRECOGNIZED:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

.field public static final enum URINone:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    const-string v1, "URINone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->URINone:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    new-instance v1, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    const-string v3, "PKStart"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PKStart:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    new-instance v3, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    const-string v5, "PKEnd"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PKEnd:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    new-instance v5, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    const-string v7, "PkCharmChange"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PkCharmChange:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    new-instance v7, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    const-string v9, "PKDouble"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PKDouble:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    new-instance v9, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    const-string v11, "PkConnect"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PkConnect:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    new-instance v11, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    const-string v13, "PkDisconnect"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PkDisconnect:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    new-instance v13, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    const-string v15, "PkPhaseChange"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PkPhaseChange:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    new-instance v15, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    const-string v14, "UNRECOGNIZED"

    const/16 v12, 0x8

    const/4 v10, -0x1

    invoke-direct {v15, v14, v12, v10}, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->UNRECOGNIZED:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    const/16 v10, 0x9

    new-array v10, v10, [Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    aput-object v15, v10, v12

    sput-object v10, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->$VALUES:[Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    const-class v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->UNRECOGNIZED:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PkPhaseChange:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PkDisconnect:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PkConnect:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PKDouble:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PkCharmChange:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PKEnd:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->PKStart:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->URINone:Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;
    .locals 1

    const-class v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    return-object p0
.end method

.method public static values()[Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;
    .locals 1

    sget-object v0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->$VALUES:[Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    invoke-virtual {v0}, [Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/show/api/pk/KafkaMessageShowPk$URI;->value:I

    return v0
.end method
