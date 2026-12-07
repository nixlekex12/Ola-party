.class public final enum Lnet/ihago/base/srv/addrlist/EToolsCmd;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/base/srv/addrlist/EToolsCmd;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/base/srv/addrlist/EToolsCmd;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final enum kETCmdAddFbBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final enum kETCmdAddPhoneBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final enum kETCmdAddZaloBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final enum kETCmdDelFbBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final enum kETCmdDelFbList:Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final enum kETCmdDelPhoneBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final enum kETCmdDelPhoneList:Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final enum kETCmdDelZaloBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final enum kETCmdDelZaloList:Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final enum kETCmdGet:Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final enum kETCmdPushRedPoint:Lnet/ihago/base/srv/addrlist/EToolsCmd;

.field public static final enum kETCmdPushSystem:Lnet/ihago/base/srv/addrlist/EToolsCmd;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v1, "kETCmdAddPhoneBind"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdAddPhoneBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    new-instance v1, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v3, "kETCmdDelPhoneBind"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdDelPhoneBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    new-instance v3, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v5, "kETCmdDelPhoneList"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdDelPhoneList:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    new-instance v5, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v7, "kETCmdAddFbBind"

    const/4 v8, 0x3

    const/4 v9, 0x5

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdAddFbBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    new-instance v7, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v10, "kETCmdDelFbBind"

    const/4 v11, 0x4

    const/4 v12, 0x6

    invoke-direct {v7, v10, v11, v12}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdDelFbBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    new-instance v10, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v13, "kETCmdDelFbList"

    const/4 v14, 0x7

    invoke-direct {v10, v13, v9, v14}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdDelFbList:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    new-instance v13, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v15, "kETCmdAddZaloBind"

    const/16 v9, 0xa

    invoke-direct {v13, v15, v12, v9}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdAddZaloBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    new-instance v15, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v12, "kETCmdDelZaloBind"

    const/16 v11, 0xb

    invoke-direct {v15, v12, v14, v11}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdDelZaloBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    new-instance v12, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v14, "kETCmdDelZaloList"

    const/16 v8, 0x8

    const/16 v6, 0xc

    invoke-direct {v12, v14, v8, v6}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdDelZaloList:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    new-instance v14, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v8, "kETCmdGet"

    const/16 v4, 0x9

    const/16 v2, 0x14

    invoke-direct {v14, v8, v4, v2}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdGet:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    new-instance v2, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v8, "kETCmdPushRedPoint"

    const/16 v4, 0x15

    invoke-direct {v2, v8, v9, v4}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdPushRedPoint:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    new-instance v4, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v8, "kETCmdPushSystem"

    const/16 v9, 0x16

    invoke-direct {v4, v8, v11, v9}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdPushSystem:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    new-instance v8, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-string v9, "UNRECOGNIZED"

    const/4 v11, -0x1

    invoke-direct {v8, v9, v6, v11}, Lnet/ihago/base/srv/addrlist/EToolsCmd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/base/srv/addrlist/EToolsCmd;->UNRECOGNIZED:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const/16 v9, 0xd

    new-array v9, v9, [Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const/4 v11, 0x0

    aput-object v0, v9, v11

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v3, v9, v0

    const/4 v0, 0x3

    aput-object v5, v9, v0

    const/4 v0, 0x4

    aput-object v7, v9, v0

    const/4 v0, 0x5

    aput-object v10, v9, v0

    const/4 v0, 0x6

    aput-object v13, v9, v0

    const/4 v0, 0x7

    aput-object v15, v9, v0

    const/16 v0, 0x8

    aput-object v12, v9, v0

    const/16 v0, 0x9

    aput-object v14, v9, v0

    const/16 v0, 0xa

    aput-object v2, v9, v0

    const/16 v0, 0xb

    aput-object v4, v9, v0

    aput-object v8, v9, v6

    sput-object v9, Lnet/ihago/base/srv/addrlist/EToolsCmd;->$VALUES:[Lnet/ihago/base/srv/addrlist/EToolsCmd;

    const-class v0, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/base/srv/addrlist/EToolsCmd;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->UNRECOGNIZED:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdPushSystem:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdPushRedPoint:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdGet:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdDelZaloList:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdDelZaloBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdAddZaloBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdDelFbList:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdDelFbBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdAddFbBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdDelPhoneList:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdDelPhoneBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->kETCmdAddPhoneBind:Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/base/srv/addrlist/EToolsCmd;
    .locals 1

    const-class v0, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object p0
.end method

.method public static values()[Lnet/ihago/base/srv/addrlist/EToolsCmd;
    .locals 1

    sget-object v0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->$VALUES:[Lnet/ihago/base/srv/addrlist/EToolsCmd;

    invoke-virtual {v0}, [Lnet/ihago/base/srv/addrlist/EToolsCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/base/srv/addrlist/EToolsCmd;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/base/srv/addrlist/EToolsCmd;->value:I

    return v0
.end method
