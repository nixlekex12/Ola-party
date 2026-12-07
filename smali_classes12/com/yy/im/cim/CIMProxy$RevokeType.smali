.class public final enum Lcom/yy/im/cim/CIMProxy$RevokeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RevokeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/im/cim/CIMProxy$RevokeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/im/cim/CIMProxy$RevokeType;

.field public static final enum ReportRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

.field public static final enum Unrecognized:Lcom/yy/im/cim/CIMProxy$RevokeType;

.field public static final enum UserRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/im/cim/CIMProxy$RevokeType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/im/cim/CIMProxy$RevokeType;

    sget-object v1, Lcom/yy/im/cim/CIMProxy$RevokeType;->UserRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/cim/CIMProxy$RevokeType;->ReportRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/cim/CIMProxy$RevokeType;->Unrecognized:Lcom/yy/im/cim/CIMProxy$RevokeType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/im/cim/CIMProxy$RevokeType;

    const-string v1, "UserRevoke"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/im/cim/CIMProxy$RevokeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/im/cim/CIMProxy$RevokeType;->UserRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

    new-instance v0, Lcom/yy/im/cim/CIMProxy$RevokeType;

    const-string v1, "ReportRevoke"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/im/cim/CIMProxy$RevokeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/im/cim/CIMProxy$RevokeType;->ReportRevoke:Lcom/yy/im/cim/CIMProxy$RevokeType;

    new-instance v0, Lcom/yy/im/cim/CIMProxy$RevokeType;

    const-string v1, "Unrecognized"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/im/cim/CIMProxy$RevokeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/im/cim/CIMProxy$RevokeType;->Unrecognized:Lcom/yy/im/cim/CIMProxy$RevokeType;

    invoke-static {}, Lcom/yy/im/cim/CIMProxy$RevokeType;->$values()[Lcom/yy/im/cim/CIMProxy$RevokeType;

    move-result-object v0

    sput-object v0, Lcom/yy/im/cim/CIMProxy$RevokeType;->$VALUES:[Lcom/yy/im/cim/CIMProxy$RevokeType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/im/cim/CIMProxy$RevokeType;
    .locals 1

    const-class v0, Lcom/yy/im/cim/CIMProxy$RevokeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/im/cim/CIMProxy$RevokeType;

    return-object p0
.end method

.method public static values()[Lcom/yy/im/cim/CIMProxy$RevokeType;
    .locals 1

    sget-object v0, Lcom/yy/im/cim/CIMProxy$RevokeType;->$VALUES:[Lcom/yy/im/cim/CIMProxy$RevokeType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/im/cim/CIMProxy$RevokeType;

    return-object v0
.end method
