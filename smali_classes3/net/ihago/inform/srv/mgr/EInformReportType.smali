.class public final enum Lnet/ihago/inform/srv/mgr/EInformReportType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/inform/srv/mgr/EInformReportType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/inform/srv/mgr/EInformReportType;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/inform/srv/mgr/EInformReportType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum E_INFORM_REPORT_TYPE_NONE:Lnet/ihago/inform/srv/mgr/EInformReportType;

.field public static final enum UNRECOGNIZED:Lnet/ihago/inform/srv/mgr/EInformReportType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnet/ihago/inform/srv/mgr/EInformReportType;

    const-string v1, "E_INFORM_REPORT_TYPE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/inform/srv/mgr/EInformReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/inform/srv/mgr/EInformReportType;->E_INFORM_REPORT_TYPE_NONE:Lnet/ihago/inform/srv/mgr/EInformReportType;

    new-instance v1, Lnet/ihago/inform/srv/mgr/EInformReportType;

    const-string v3, "UNRECOGNIZED"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/inform/srv/mgr/EInformReportType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/inform/srv/mgr/EInformReportType;->UNRECOGNIZED:Lnet/ihago/inform/srv/mgr/EInformReportType;

    const/4 v3, 0x2

    new-array v3, v3, [Lnet/ihago/inform/srv/mgr/EInformReportType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lnet/ihago/inform/srv/mgr/EInformReportType;->$VALUES:[Lnet/ihago/inform/srv/mgr/EInformReportType;

    const-class v0, Lnet/ihago/inform/srv/mgr/EInformReportType;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/inform/srv/mgr/EInformReportType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/inform/srv/mgr/EInformReportType;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/inform/srv/mgr/EInformReportType;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lnet/ihago/inform/srv/mgr/EInformReportType;->UNRECOGNIZED:Lnet/ihago/inform/srv/mgr/EInformReportType;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/inform/srv/mgr/EInformReportType;->E_INFORM_REPORT_TYPE_NONE:Lnet/ihago/inform/srv/mgr/EInformReportType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/EInformReportType;
    .locals 1

    const-class v0, Lnet/ihago/inform/srv/mgr/EInformReportType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/inform/srv/mgr/EInformReportType;

    return-object p0
.end method

.method public static values()[Lnet/ihago/inform/srv/mgr/EInformReportType;
    .locals 1

    sget-object v0, Lnet/ihago/inform/srv/mgr/EInformReportType;->$VALUES:[Lnet/ihago/inform/srv/mgr/EInformReportType;

    invoke-virtual {v0}, [Lnet/ihago/inform/srv/mgr/EInformReportType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/inform/srv/mgr/EInformReportType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/inform/srv/mgr/EInformReportType;->value:I

    return v0
.end method
