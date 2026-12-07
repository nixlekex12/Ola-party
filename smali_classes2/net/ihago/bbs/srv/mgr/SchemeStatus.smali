.class public final enum Lnet/ihago/bbs/srv/mgr/SchemeStatus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/bbs/srv/mgr/SchemeStatus;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/bbs/srv/mgr/SchemeStatus;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/SchemeStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SCHEME_STATUS_NONE:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

.field public static final enum SCHEME_STATUS_OFFLINE:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

.field public static final enum SCHEME_STATUS_RELEASED:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

.field public static final enum SCHEME_STATUS_TOBERELEASE:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

.field public static final enum UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/SchemeStatus;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    const-string v1, "SCHEME_STATUS_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/bbs/srv/mgr/SchemeStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->SCHEME_STATUS_NONE:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    new-instance v1, Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    const-string v3, "SCHEME_STATUS_TOBERELEASE"

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/bbs/srv/mgr/SchemeStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->SCHEME_STATUS_TOBERELEASE:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    new-instance v3, Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    const-string v6, "SCHEME_STATUS_RELEASED"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v5, v7}, Lnet/ihago/bbs/srv/mgr/SchemeStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->SCHEME_STATUS_RELEASED:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    new-instance v6, Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    const-string v8, "SCHEME_STATUS_OFFLINE"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v7, v9}, Lnet/ihago/bbs/srv/mgr/SchemeStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->SCHEME_STATUS_OFFLINE:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    new-instance v8, Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    const-string v10, "UNRECOGNIZED"

    const/4 v11, 0x4

    const/4 v12, -0x1

    invoke-direct {v8, v10, v11, v12}, Lnet/ihago/bbs/srv/mgr/SchemeStatus;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    new-array v9, v9, [Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v5

    aput-object v6, v9, v7

    aput-object v8, v9, v11

    sput-object v9, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->$VALUES:[Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    const-class v0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/bbs/srv/mgr/SchemeStatus;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->SCHEME_STATUS_RELEASED:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->SCHEME_STATUS_TOBERELEASE:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->SCHEME_STATUS_OFFLINE:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->SCHEME_STATUS_NONE:Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SchemeStatus;
    .locals 1

    const-class v0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    return-object p0
.end method

.method public static values()[Lnet/ihago/bbs/srv/mgr/SchemeStatus;
    .locals 1

    sget-object v0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->$VALUES:[Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    invoke-virtual {v0}, [Lnet/ihago/bbs/srv/mgr/SchemeStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/bbs/srv/mgr/SchemeStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/SchemeStatus;->value:I

    return v0
.end method
