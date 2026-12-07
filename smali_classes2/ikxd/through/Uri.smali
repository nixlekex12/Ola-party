.class public final enum Likxd/through/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Likxd/through/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Likxd/through/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/through/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Likxd/through/Uri;

.field public static final enum kUriSendMessageNotify:Likxd/through/Uri;

.field public static final enum kUriSendMessageReq:Likxd/through/Uri;

.field public static final enum kUriSendMessageRes:Likxd/through/Uri;

.field public static final enum kUriWebMessageNotify:Likxd/through/Uri;

.field public static final enum kUriWebMessageReq:Likxd/through/Uri;

.field public static final enum kUriWebMessageRes:Likxd/through/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Likxd/through/Uri;

    const-string v1, "kUriSendMessageReq"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Likxd/through/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Likxd/through/Uri;->kUriSendMessageReq:Likxd/through/Uri;

    new-instance v1, Likxd/through/Uri;

    const-string v3, "kUriSendMessageRes"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Likxd/through/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Likxd/through/Uri;->kUriSendMessageRes:Likxd/through/Uri;

    new-instance v3, Likxd/through/Uri;

    const-string v5, "kUriSendMessageNotify"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Likxd/through/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v3, Likxd/through/Uri;->kUriSendMessageNotify:Likxd/through/Uri;

    new-instance v5, Likxd/through/Uri;

    const-string v7, "kUriWebMessageReq"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Likxd/through/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v5, Likxd/through/Uri;->kUriWebMessageReq:Likxd/through/Uri;

    new-instance v7, Likxd/through/Uri;

    const-string v9, "kUriWebMessageRes"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Likxd/through/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v7, Likxd/through/Uri;->kUriWebMessageRes:Likxd/through/Uri;

    new-instance v9, Likxd/through/Uri;

    const-string v11, "kUriWebMessageNotify"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Likxd/through/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v9, Likxd/through/Uri;->kUriWebMessageNotify:Likxd/through/Uri;

    new-instance v11, Likxd/through/Uri;

    const-string v13, "UNRECOGNIZED"

    const/4 v14, 0x6

    const/4 v15, -0x1

    invoke-direct {v11, v13, v14, v15}, Likxd/through/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v11, Likxd/through/Uri;->UNRECOGNIZED:Likxd/through/Uri;

    const/4 v13, 0x7

    new-array v13, v13, [Likxd/through/Uri;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Likxd/through/Uri;->$VALUES:[Likxd/through/Uri;

    const-class v0, Likxd/through/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Likxd/through/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Likxd/through/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Likxd/through/Uri;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Likxd/through/Uri;->UNRECOGNIZED:Likxd/through/Uri;

    return-object p0

    :cond_0
    sget-object p0, Likxd/through/Uri;->kUriWebMessageNotify:Likxd/through/Uri;

    return-object p0

    :cond_1
    sget-object p0, Likxd/through/Uri;->kUriWebMessageRes:Likxd/through/Uri;

    return-object p0

    :cond_2
    sget-object p0, Likxd/through/Uri;->kUriWebMessageReq:Likxd/through/Uri;

    return-object p0

    :cond_3
    sget-object p0, Likxd/through/Uri;->kUriSendMessageNotify:Likxd/through/Uri;

    return-object p0

    :cond_4
    sget-object p0, Likxd/through/Uri;->kUriSendMessageRes:Likxd/through/Uri;

    return-object p0

    :cond_5
    sget-object p0, Likxd/through/Uri;->kUriSendMessageReq:Likxd/through/Uri;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Likxd/through/Uri;
    .locals 1

    const-class v0, Likxd/through/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Likxd/through/Uri;

    return-object p0
.end method

.method public static values()[Likxd/through/Uri;
    .locals 1

    sget-object v0, Likxd/through/Uri;->$VALUES:[Likxd/through/Uri;

    invoke-virtual {v0}, [Likxd/through/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Likxd/through/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Likxd/through/Uri;->value:I

    return v0
.end method
