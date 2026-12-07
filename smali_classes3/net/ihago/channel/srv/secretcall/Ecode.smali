.class public final enum Lnet/ihago/channel/srv/secretcall/Ecode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/channel/srv/secretcall/Ecode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/channel/srv/secretcall/Ecode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/secretcall/Ecode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ECODE_INVITER_WAS_TALKING:Lnet/ihago/channel/srv/secretcall/Ecode;

.field public static final enum ECODE_MATCH_INVALID_NOT_ALLOWED:Lnet/ihago/channel/srv/secretcall/Ecode;

.field public static final enum ECODE_OK:Lnet/ihago/channel/srv/secretcall/Ecode;

.field public static final enum ECODE_OVER_MATCH_COUNT:Lnet/ihago/channel/srv/secretcall/Ecode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/channel/srv/secretcall/Ecode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lnet/ihago/channel/srv/secretcall/Ecode;

    const-string v1, "ECODE_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/channel/srv/secretcall/Ecode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/channel/srv/secretcall/Ecode;->ECODE_OK:Lnet/ihago/channel/srv/secretcall/Ecode;

    new-instance v1, Lnet/ihago/channel/srv/secretcall/Ecode;

    const-string v3, "ECODE_OVER_MATCH_COUNT"

    const/4 v4, 0x1

    const/16 v5, 0x3e8

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/channel/srv/secretcall/Ecode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/channel/srv/secretcall/Ecode;->ECODE_OVER_MATCH_COUNT:Lnet/ihago/channel/srv/secretcall/Ecode;

    new-instance v3, Lnet/ihago/channel/srv/secretcall/Ecode;

    const-string v5, "ECODE_MATCH_INVALID_NOT_ALLOWED"

    const/4 v6, 0x2

    const/16 v7, 0x3e9

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/channel/srv/secretcall/Ecode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/channel/srv/secretcall/Ecode;->ECODE_MATCH_INVALID_NOT_ALLOWED:Lnet/ihago/channel/srv/secretcall/Ecode;

    new-instance v5, Lnet/ihago/channel/srv/secretcall/Ecode;

    const-string v7, "ECODE_INVITER_WAS_TALKING"

    const/4 v8, 0x3

    const/16 v9, 0x3ea

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/channel/srv/secretcall/Ecode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/secretcall/Ecode;->ECODE_INVITER_WAS_TALKING:Lnet/ihago/channel/srv/secretcall/Ecode;

    new-instance v7, Lnet/ihago/channel/srv/secretcall/Ecode;

    const-string v9, "UNRECOGNIZED"

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/channel/srv/secretcall/Ecode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/channel/srv/secretcall/Ecode;->UNRECOGNIZED:Lnet/ihago/channel/srv/secretcall/Ecode;

    const/4 v9, 0x5

    new-array v9, v9, [Lnet/ihago/channel/srv/secretcall/Ecode;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lnet/ihago/channel/srv/secretcall/Ecode;->$VALUES:[Lnet/ihago/channel/srv/secretcall/Ecode;

    const-class v0, Lnet/ihago/channel/srv/secretcall/Ecode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/secretcall/Ecode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/channel/srv/secretcall/Ecode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/channel/srv/secretcall/Ecode;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnet/ihago/channel/srv/secretcall/Ecode;->UNRECOGNIZED:Lnet/ihago/channel/srv/secretcall/Ecode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/channel/srv/secretcall/Ecode;->ECODE_INVITER_WAS_TALKING:Lnet/ihago/channel/srv/secretcall/Ecode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/channel/srv/secretcall/Ecode;->ECODE_MATCH_INVALID_NOT_ALLOWED:Lnet/ihago/channel/srv/secretcall/Ecode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/channel/srv/secretcall/Ecode;->ECODE_OVER_MATCH_COUNT:Lnet/ihago/channel/srv/secretcall/Ecode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/channel/srv/secretcall/Ecode;->ECODE_OK:Lnet/ihago/channel/srv/secretcall/Ecode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/Ecode;
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/secretcall/Ecode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/secretcall/Ecode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/channel/srv/secretcall/Ecode;
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/secretcall/Ecode;->$VALUES:[Lnet/ihago/channel/srv/secretcall/Ecode;

    invoke-virtual {v0}, [Lnet/ihago/channel/srv/secretcall/Ecode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/channel/srv/secretcall/Ecode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/secretcall/Ecode;->value:I

    return v0
.end method
