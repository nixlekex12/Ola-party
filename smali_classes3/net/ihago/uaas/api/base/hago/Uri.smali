.class public final enum Lnet/ihago/uaas/api/base/hago/Uri;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/uaas/api/base/hago/Uri;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/uaas/api/base/hago/Uri;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/uaas/api/base/hago/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/uaas/api/base/hago/Uri;

.field public static final enum kSendAuthorizeMsg:Lnet/ihago/uaas/api/base/hago/Uri;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnet/ihago/uaas/api/base/hago/Uri;

    const-string v1, "kSendAuthorizeMsg"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/uaas/api/base/hago/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/uaas/api/base/hago/Uri;->kSendAuthorizeMsg:Lnet/ihago/uaas/api/base/hago/Uri;

    new-instance v1, Lnet/ihago/uaas/api/base/hago/Uri;

    const-string v3, "UNRECOGNIZED"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/uaas/api/base/hago/Uri;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/uaas/api/base/hago/Uri;->UNRECOGNIZED:Lnet/ihago/uaas/api/base/hago/Uri;

    const/4 v3, 0x2

    new-array v3, v3, [Lnet/ihago/uaas/api/base/hago/Uri;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lnet/ihago/uaas/api/base/hago/Uri;->$VALUES:[Lnet/ihago/uaas/api/base/hago/Uri;

    const-class v0, Lnet/ihago/uaas/api/base/hago/Uri;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/uaas/api/base/hago/Uri;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/uaas/api/base/hago/Uri;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/uaas/api/base/hago/Uri;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lnet/ihago/uaas/api/base/hago/Uri;->UNRECOGNIZED:Lnet/ihago/uaas/api/base/hago/Uri;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/uaas/api/base/hago/Uri;->kSendAuthorizeMsg:Lnet/ihago/uaas/api/base/hago/Uri;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/uaas/api/base/hago/Uri;
    .locals 1

    const-class v0, Lnet/ihago/uaas/api/base/hago/Uri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/uaas/api/base/hago/Uri;

    return-object p0
.end method

.method public static values()[Lnet/ihago/uaas/api/base/hago/Uri;
    .locals 1

    sget-object v0, Lnet/ihago/uaas/api/base/hago/Uri;->$VALUES:[Lnet/ihago/uaas/api/base/hago/Uri;

    invoke-virtual {v0}, [Lnet/ihago/uaas/api/base/hago/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/uaas/api/base/hago/Uri;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/uaas/api/base/hago/Uri;->value:I

    return v0
.end method
