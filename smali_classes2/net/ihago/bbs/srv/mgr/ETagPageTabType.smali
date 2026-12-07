.class public final enum Lnet/ihago/bbs/srv/mgr/ETagPageTabType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/bbs/srv/mgr/ETagPageTabType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/ETagPageTabType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum E_TAG_PAGE_TAB_ALL:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

.field public static final enum E_TAG_PAGE_TAB_GROUP:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

.field public static final enum E_TAG_PAGE_TAB_NEW:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

.field public static final enum E_TAG_PAGE_TAB_NONE:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

.field public static final enum E_TAG_PAGE_TAB_RECC:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

.field public static final enum E_TAG_PAGE_TAB_VIDEO:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    const-string v1, "E_TAG_PAGE_TAB_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->E_TAG_PAGE_TAB_NONE:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    new-instance v1, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    const-string v3, "E_TAG_PAGE_TAB_ALL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->E_TAG_PAGE_TAB_ALL:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    new-instance v3, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    const-string v5, "E_TAG_PAGE_TAB_RECC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->E_TAG_PAGE_TAB_RECC:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    new-instance v5, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    const-string v7, "E_TAG_PAGE_TAB_GROUP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->E_TAG_PAGE_TAB_GROUP:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    new-instance v7, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    const-string v9, "E_TAG_PAGE_TAB_VIDEO"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->E_TAG_PAGE_TAB_VIDEO:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    new-instance v9, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    const-string v11, "E_TAG_PAGE_TAB_NEW"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->E_TAG_PAGE_TAB_NEW:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    new-instance v11, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    const-string v13, "UNRECOGNIZED"

    const/4 v14, 0x6

    const/4 v15, -0x1

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    const/4 v13, 0x7

    new-array v13, v13, [Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->$VALUES:[Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    const-class v0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/bbs/srv/mgr/ETagPageTabType;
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

    sget-object p0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->UNRECOGNIZED:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->E_TAG_PAGE_TAB_NEW:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->E_TAG_PAGE_TAB_VIDEO:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->E_TAG_PAGE_TAB_GROUP:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->E_TAG_PAGE_TAB_RECC:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->E_TAG_PAGE_TAB_ALL:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->E_TAG_PAGE_TAB_NONE:Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ETagPageTabType;
    .locals 1

    const-class v0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/bbs/srv/mgr/ETagPageTabType;
    .locals 1

    sget-object v0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->$VALUES:[Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    invoke-virtual {v0}, [Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/bbs/srv/mgr/ETagPageTabType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/ETagPageTabType;->value:I

    return v0
.end method
