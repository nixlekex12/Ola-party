.class public final enum Lnet/ihago/room/api/rrec/CustomModule;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/room/api/rrec/CustomModule;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/room/api/rrec/CustomModule;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/CustomModule;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CUSTOM_MODULE_BASE_CUSTOM:Lnet/ihago/room/api/rrec/CustomModule;

.field public static final enum CUSTOM_MODULE_CHAT_SEX:Lnet/ihago/room/api/rrec/CustomModule;

.field public static final enum CUSTOM_MODULE_NONE:Lnet/ihago/room/api/rrec/CustomModule;

.field public static final enum CUSTOM_MODULE_PICKME_SEX:Lnet/ihago/room/api/rrec/CustomModule;

.field public static final enum CUSTOM_MODULE_RUBY_GAME:Lnet/ihago/room/api/rrec/CustomModule;

.field public static final enum UNRECOGNIZED:Lnet/ihago/room/api/rrec/CustomModule;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lnet/ihago/room/api/rrec/CustomModule;

    const-string v1, "CUSTOM_MODULE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/room/api/rrec/CustomModule;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/room/api/rrec/CustomModule;->CUSTOM_MODULE_NONE:Lnet/ihago/room/api/rrec/CustomModule;

    new-instance v1, Lnet/ihago/room/api/rrec/CustomModule;

    const-string v3, "CUSTOM_MODULE_PICKME_SEX"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/room/api/rrec/CustomModule;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/room/api/rrec/CustomModule;->CUSTOM_MODULE_PICKME_SEX:Lnet/ihago/room/api/rrec/CustomModule;

    new-instance v3, Lnet/ihago/room/api/rrec/CustomModule;

    const-string v5, "CUSTOM_MODULE_CHAT_SEX"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/room/api/rrec/CustomModule;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/room/api/rrec/CustomModule;->CUSTOM_MODULE_CHAT_SEX:Lnet/ihago/room/api/rrec/CustomModule;

    new-instance v5, Lnet/ihago/room/api/rrec/CustomModule;

    const-string v7, "CUSTOM_MODULE_BASE_CUSTOM"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/room/api/rrec/CustomModule;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/room/api/rrec/CustomModule;->CUSTOM_MODULE_BASE_CUSTOM:Lnet/ihago/room/api/rrec/CustomModule;

    new-instance v7, Lnet/ihago/room/api/rrec/CustomModule;

    const-string v9, "CUSTOM_MODULE_RUBY_GAME"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/room/api/rrec/CustomModule;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/room/api/rrec/CustomModule;->CUSTOM_MODULE_RUBY_GAME:Lnet/ihago/room/api/rrec/CustomModule;

    new-instance v9, Lnet/ihago/room/api/rrec/CustomModule;

    const-string v11, "UNRECOGNIZED"

    const/4 v12, 0x5

    const/4 v13, -0x1

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/room/api/rrec/CustomModule;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/room/api/rrec/CustomModule;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/CustomModule;

    const/4 v11, 0x6

    new-array v11, v11, [Lnet/ihago/room/api/rrec/CustomModule;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lnet/ihago/room/api/rrec/CustomModule;->$VALUES:[Lnet/ihago/room/api/rrec/CustomModule;

    const-class v0, Lnet/ihago/room/api/rrec/CustomModule;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/CustomModule;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/room/api/rrec/CustomModule;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/room/api/rrec/CustomModule;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/room/api/rrec/CustomModule;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/CustomModule;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/room/api/rrec/CustomModule;->CUSTOM_MODULE_RUBY_GAME:Lnet/ihago/room/api/rrec/CustomModule;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/room/api/rrec/CustomModule;->CUSTOM_MODULE_BASE_CUSTOM:Lnet/ihago/room/api/rrec/CustomModule;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/room/api/rrec/CustomModule;->CUSTOM_MODULE_CHAT_SEX:Lnet/ihago/room/api/rrec/CustomModule;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/room/api/rrec/CustomModule;->CUSTOM_MODULE_PICKME_SEX:Lnet/ihago/room/api/rrec/CustomModule;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/room/api/rrec/CustomModule;->CUSTOM_MODULE_NONE:Lnet/ihago/room/api/rrec/CustomModule;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/room/api/rrec/CustomModule;
    .locals 1

    const-class v0, Lnet/ihago/room/api/rrec/CustomModule;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/room/api/rrec/CustomModule;

    return-object p0
.end method

.method public static values()[Lnet/ihago/room/api/rrec/CustomModule;
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/CustomModule;->$VALUES:[Lnet/ihago/room/api/rrec/CustomModule;

    invoke-virtual {v0}, [Lnet/ihago/room/api/rrec/CustomModule;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/room/api/rrec/CustomModule;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/api/rrec/CustomModule;->value:I

    return v0
.end method
